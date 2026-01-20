package org.example.demo;

import java.util.ArrayList;
import java.util.List;

public class InMemoryPostStorage {
private static final List<Post> posts = new ArrayList<>();

    public static List<Post> findAll() {
        return posts;
    }

    public void save(Post post) {
        posts.add(post);
    }
}
