package com.remote.proto;

import Df.s;
import Y4.b;
import p044cc.h;
import p044cc.k;
import p057dc.C1439c7;
import p057dc.G3;
import p057dc.K6;
import p057dc.U3;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class RecvSystemMetricsResponse extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G3 f28892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public K6 f28893d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public h f28894e;

    @Override // p044cc.k
    public final void a(U3 u10) {
        super.a(u10);
        C1439c7 c1439c7 = u10.f32318p;
        if (c1439c7 != null) {
            this.f28892c = c1439c7.f32514e;
            this.f28893d = c1439c7.f32515f;
            String str = c1439c7.f32513d;
            h hVar = null;
            objB = null;
            Object objB = null;
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                s sVar = fa.h.f36221a;
                try {
                    if (str.length() != 0) {
                        s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        objB = sVar2.b(b.A(h.Companion.serializer()), str);
                    }
                } catch (Exception e5) {
                    a.c("JsonIO", str, e5);
                }
                hVar = (h) objB;
            }
            this.f28894e = hVar;
        }
    }
}
