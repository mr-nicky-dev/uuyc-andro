package com.remote.proto;

import Bf.s;
import Of.l;
import p012ac.h;
import p012ac.k;
import p027bc.C1249c7;
import p027bc.G3;
import p027bc.K6;
import p027bc.U3;
import p257rb.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class RecvSystemMetricsResponse extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G3 f29678c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public K6 f29679d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public h f29680e;

    @Override // p012ac.k
    public final void a(U3 u10) {
        super.a(u10);
        C1249c7 c1249c7 = u10.f21094p;
        if (c1249c7 != null) {
            this.f29678c = c1249c7.f21290e;
            this.f29679d = c1249c7.f21291f;
            String str = c1249c7.f21289d;
            h hVar = null;
            objB = null;
            Object objB = null;
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                s sVar = da.h.f32575a;
                try {
                    if (str.length() != 0) {
                        s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        objB = sVar2.b(l.K(h.Companion.serializer()), str);
                    }
                } catch (Exception e5) {
                    a.c("JsonIO", str, e5);
                }
                hVar = (h) objB;
            }
            this.f29680e = hVar;
        }
    }
}
