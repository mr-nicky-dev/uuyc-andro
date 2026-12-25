package com.remote.streamer.controller;

import Ae.i;
import Ae.j;
import Af.g;
import Cf.C0260c;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import Wc.d;
import java.util.List;
import p012ad.a;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class DecodeCapabilities {
    private static final i[] $childSerializers;
    private final List<DecodeCapability> H264;
    private final List<DecodeCapability> H265;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
        j jVar = j.f1683b;
        $childSerializers = new i[]{U3.f.I(jVar, new d(29)), U3.f.I(jVar, new a(0))};
    }

    public /* synthetic */ DecodeCapabilities(int i7, List list, List list2, e0 e0Var) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, DecodeCapabilities$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.H264 = list;
        this.H265 = list2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ b _childSerializers$_anonymous_() {
        return new C0260c(DecodeCapability$$serializer.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ b _childSerializers$_anonymous_$0() {
        return new C0260c(DecodeCapability$$serializer.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DecodeCapabilities copy$default(DecodeCapabilities decodeCapabilities, List list, List list2, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            list = decodeCapabilities.H264;
        }
        if ((i7 & 2) != 0) {
            list2 = decodeCapabilities.H265;
        }
        return decodeCapabilities.copy(list, list2);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(DecodeCapabilities decodeCapabilities, Bf.b bVar, g gVar) {
        i[] iVarArr = $childSerializers;
        bVar.r(gVar, 0, (b) iVarArr[0].getValue(), decodeCapabilities.H264);
        bVar.r(gVar, 1, (b) iVarArr[1].getValue(), decodeCapabilities.H265);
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
