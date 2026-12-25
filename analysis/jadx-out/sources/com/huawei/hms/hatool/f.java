package com.huawei.hms.hatool;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f25991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25992b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25993c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25994d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f25995e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private List<b1> f25996f;

    public f(byte[] bArr, String str, String str2, String str3, String str4, List<b1> list) {
        this.f25991a = (byte[]) bArr.clone();
        this.f25992b = str;
        this.f25993c = str2;
        this.f25995e = str3;
        this.f25994d = str4;
        this.f25996f = list;
    }

    private n0 a(Map<String, String> map) {
        return w.a(this.f25992b, this.f25991a, map);
    }

    private void b() {
        b0.c().a(new d1(this.f25996f, this.f25993c, this.f25994d, this.f25995e));
    }

    @Override // java.lang.Runnable
    public void run() {
        v.c("hmsSdk", "send data running");
        int iB = a(a()).b();
        if (iB != 200) {
            b();
            return;
        }
        v.b("hmsSdk", "events PostRequest sendevent TYPE : %s, TAG : %s, resultCode: %d ,reqID:" + this.f25994d, this.f25995e, this.f25993c, Integer.valueOf(iB));
    }

    private Map<String, String> a() {
        return k.b(this.f25993c, this.f25995e, this.f25994d);
    }
}
