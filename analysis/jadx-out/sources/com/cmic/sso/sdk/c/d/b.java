package com.cmic.sso.sdk.c.d;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f22592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Map<String, List<String>> f22593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22594c;

    public b(int i7, Map<String, List<String>> map, String str) {
        this.f22592a = i7;
        this.f22593b = map;
        this.f22594c = str;
    }

    public int a() {
        return this.f22592a;
    }

    public Map<String, List<String>> b() {
        Map<String, List<String>> map = this.f22593b;
        return map == null ? new HashMap() : map;
    }

    public String c() {
        String str = this.f22594c;
        return str == null ? "" : str;
    }

    public boolean d() {
        int i7 = this.f22592a;
        return i7 == 302 || i7 == 301;
    }
}
