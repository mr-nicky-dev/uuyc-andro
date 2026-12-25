package com.remote.streamer.controller;

import Ae.q;
import Qe.k;
import Wf.m;
import p057dc.C1487i1;
import p057dc.P;
import p057dc.S0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ConnectionKt {
    public static final C1487i1 toDecoderCap(DecodeCapability decodeCapability, S0 s1) {
        int iD;
        k.e(decodeCapability, "<this>");
        k.e(s1, "codecType");
        int width = decodeCapability.getWidth();
        int height = decodeCapability.getHeight();
        if (decodeCapability.getFps() > 0) {
            iD = decodeCapability.getFps();
        } else {
            q qVar = p140ja.q.f39844a;
            iD = p140ja.q.d();
        }
        return new C1487i1(iD, s1, width, height, P.ChromaFormat_UNKNOWN, m.f15221d);
    }
}
