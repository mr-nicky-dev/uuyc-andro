package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class cm extends cq.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected String f30328a;

    public cm(String str, String str2, String[] strArr, String str3) {
        super(str, str2, strArr);
        this.f30328a = str3;
    }

    public static cm a(String str) {
        return new cm(str, "status = ?", new String[]{String.valueOf(2)}, "a job build to delete uploaded job");
    }
}
