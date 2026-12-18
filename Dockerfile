FROM ruby:alpine3.25
LABEL author="myname@example.com"
RUN gem install sinatra rackup webrick
COPY ./server.rb /server.rb
ENV PORT=80
CMD ["ruby", "/server.rb"]
