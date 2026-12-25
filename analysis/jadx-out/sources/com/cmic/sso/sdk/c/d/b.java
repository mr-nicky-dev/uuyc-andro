package com.cmic.sso.sdk.c.d;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f23362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Map<String, List<String>> f23363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f23364c;

    public b(int i10, Map<String, List<String>> map, String str) {
        this.f23362a = i10;
        this.f23363b = map;
        this.f23364c = str;
    }

    public int a() {
        return this.f23362a;
    }

    public Map<String, List<String>> b() {
        Map<String, List<String>> map = this.f23363b;
        return map == null ? new HashMap() : map;
    }

    public String c() {
        String str = this.f23364c;
        return str == null ? "" : str;
    }

    public boolean d() {
        int i10 = this.f23362a;
        return i10 == 302 || i10 == 301;
    }
}
