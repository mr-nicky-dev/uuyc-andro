package com.remote.streamer.controller;

import Oe.k;
import Uf.m;
import p027bc.C1297i1;
import p027bc.P;
import p027bc.S0;
import p111ha.s;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ConnectionKt {
    public static final C1297i1 toDecoderCap(DecodeCapability decodeCapability, S0 s1) {
        int iD;
        k.e(decodeCapability, "<this>");
        k.e(s1, "codecType");
        int width = decodeCapability.getWidth();
        int height = decodeCapability.getHeight();
        if (decodeCapability.getFps() > 0) {
            iD = decodeCapability.getFps();
        } else {
            p pVar = s.f37025a;
            iD = s.d();
        }
        return new C1297i1(iD, s1, width, height, P.ChromaFormat_UNKNOWN, m.f14340d);
    }
}
