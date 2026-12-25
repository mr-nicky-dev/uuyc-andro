package com.hihonor.push.sdk;

import java.util.List;

/* JADX INFO: renamed from: com.hihonor.push.sdk.r, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C1612r implements k0<List<HonorPushDataMsg>> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f25473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f25474b;

    public C1612r(s sVar, HonorPushCallback honorPushCallback) {
        this.f25474b = sVar;
        this.f25473a = honorPushCallback;
    }

    @Override // com.hihonor.push.sdk.k0
    public void a(a1 a1Var) {
        if (!a1Var.e()) {
            s.a(this.f25474b, this.f25473a, -1, a1Var.b().toString());
            return;
        }
        s sVar = this.f25474b;
        HonorPushCallback honorPushCallback = this.f25473a;
        Object objC = a1Var.c();
        sVar.getClass();
        b1.a(new t(sVar, honorPushCallback, objC));
    }
}
