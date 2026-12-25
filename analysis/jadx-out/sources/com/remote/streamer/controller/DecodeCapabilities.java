package com.remote.streamer.controller;

import Af.C0084c;
import Af.T;
import Af.e0;
import Oe.f;
import Oe.k;
import java.util.List;
import p179m5.a;
import p330wf.b;
import p330wf.h;
import p357ye.i;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class DecodeCapabilities {
    private static final p357ye.h[] $childSerializers;
    private final List<DecodeCapability> H264;
    private final List<DecodeCapability> H265;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return DecodeCapabilities$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    static {
        i iVar = i.f48729b;
        $childSerializers = new p357ye.h[]{a.J(iVar, new X8.a(11)), a.J(iVar, new X8.a(12))};
    }

    public /* synthetic */ DecodeCapabilities(int i10, List list, List list2, e0 e0Var) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, DecodeCapabilities$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.H264 = list;
        this.H265 = list2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ b _childSerializers$_anonymous_() {
        return new C0084c(DecodeCapability$$serializer.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ b _childSerializers$_anonymous_$0() {
        return new C0084c(DecodeCapability$$serializer.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DecodeCapabilities copy$default(DecodeCapabilities decodeCapabilities, List list, List list2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = decodeCapabilities.H264;
        }
        if ((i10 & 2) != 0) {
            list2 = decodeCapabilities.H265;
        }
        return decodeCapabilities.copy(list, list2);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(DecodeCapabilities decodeCapabilities, p371zf.b bVar, g gVar) {
        p357ye.h[] hVarArr = $childSerializers;
        bVar.D(gVar, 0, (b) hVarArr[0].getValue(), decodeCapabilities.H264);
        bVar.D(gVar, 1, (b) hVarArr[1].getValue(), decodeCapabilities.H265);
    }

    public final List<DecodeCapability> component1() {
        return this.H264;
    }

    public final List<DecodeCapability> component2() {
        return this.H265;
    }

    public final DecodeCapabilities copy(List<DecodeCapability> list, List<DecodeCapability> list2) {
        k.e(list, "H264");
        k.e(list2, "H265");
        return new DecodeCapabilities(list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DecodeCapabilities)) {
            return false;
        }
        DecodeCapabilities decodeCapabilities = (DecodeCapabilities) obj;
        return k.a(this.H264, decodeCapabilities.H264) && k.a(this.H265, decodeCapabilities.H265);
    }

    public final List<DecodeCapability> getH264() {
        return this.H264;
    }

    public final List<DecodeCapability> getH265() {
        return this.H265;
    }

    public int hashCode() {
        return this.H265.hashCode() + (this.H264.hashCode() * 31);
    }

    public String toString() {
        return "DecodeCapabilities(H264=" + this.H264 + ", H265=" + this.H265 + ")";
    }

    public DecodeCapabilities(List<DecodeCapability> list, List<DecodeCapability> list2) {
        k.e(list, "H264");
        k.e(list2, "H265");
        this.H264 = list;
        this.H265 = list2;
    }
}
