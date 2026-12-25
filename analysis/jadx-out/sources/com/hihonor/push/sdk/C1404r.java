package com.hihonor.push.sdk;

import java.util.List;

/* JADX INFO: renamed from: com.hihonor.push.sdk.r, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C1404r implements k0<List<HonorPushDataMsg>> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f24706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f24707b;

    public C1404r(s sVar, HonorPushCallback honorPushCallback) {
        this.f24707b = sVar;
        this.f24706a = honorPushCallback;
    }

    @Override // com.hihonor.push.sdk.k0
    public void a(a1 a1Var) {
        if (!a1Var.e()) {
            s.a(this.f24707b, this.f24706a, -1, a1Var.b().toString());
            return;
        }
        s sVar = this.f24707b;
        HonorPushCallback honorPushCallback = this.f24706a;
        Object objC = a1Var.c();
        sVar.getClass();
        b1.a(new t(sVar, honorPushCallback, objC));
    }
}
