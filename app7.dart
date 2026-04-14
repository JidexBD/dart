//class

void main() {
  // post newPost can be var newPost
  Post newPost = new Post(); //post() is a constructor
  newPost.title = 'change title';
  print(newPost.title);
  newPost.likes = newPost.likes++;
  // newPost.increamentLikes();
  // newPost.increamentLikes();

  var post2 = newPost; //this is a refrence to newPost.
  post2.title = "fuck, i love praise";
  print(newPost.title);
}

class Post {
  var title = "jide";
  var likes = 0;

  void increamentLikes() {
    likes++;
    print('your likes is : $likes ');
  }
}
