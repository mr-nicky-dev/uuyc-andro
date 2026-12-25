package com.huawei.hms.hatool;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f25223a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25224b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25225c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25226d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f25227e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private List<b1> f25228f;

    public f(byte[] bArr, String str, String str2, String str3, String str4, List<b1> list) {
        this.f25223a = (byte[]) bArr.clone();
        this.f25224b = str;
        this.f25225c = str2;
        this.f25227e = str3;
        this.f25226d = str4;
        this.f25228f = list;
    }

    private n0 a(Map<String, String> map) {
        return w.a(this.f25224b, this.f25223a, map);
    }

    private void b() {
        b0.c().a(new d1(this.f25228f, this.f25225c, this.f25226d, this.f25227e));
    }

    @Override // java.lang.Runnable
    public void run() {
        v.c("hmsSdk", "send data running");
        int iB = a(a()).b();
        if (iB != 200) {
            b();
            return;
        }
        v.b("hmsSdk", "events PostRequest sendevent TYPE : %s, TAG : %s, resultCode: %d ,reqID:" + this.f25226d, this.f25227e, this.f25225c, Integer.valueOf(iB));
    }

    private Map<String, String> a() {
        return k.b(this.f25225c, this.f25227e, this.f25226d);
    }
}
