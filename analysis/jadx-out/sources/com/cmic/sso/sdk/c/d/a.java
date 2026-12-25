package com.cmic.sso.sdk.c.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f22590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f22591b;

    private a(int i7, String str) {
        this.f22590a = i7;
        this.f22591b = str;
    }

    public int a() {
        return this.f22590a;
    }

    public String b() {
        return this.f22591b;
    }

    public static a a(int i7) {
        switch (i7) {
            case 102102:
                return new a(102102, "网络异常");
            case 102223:
                return new a(102223, "数据解析异常");
            case 102508:
                return new a(102508, "数据网络切换失败");
            case 200025:
                return new a(200025, "登录超时");
            case 200039:
                return new a(200039, "电信取号接口失败");
            case 200050:
                return new a(200050, "EOF异常");
            default:
                return new a(i7, "网络异常");
        }
    }
}
