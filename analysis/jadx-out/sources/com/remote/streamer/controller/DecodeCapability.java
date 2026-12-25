package com.remote.streamer.controller;

import A0.AbstractC0055b;
import Af.g;
import Cf.T;
import Cf.e0;
import Qe.f;
import p287u.AbstractC2552p;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class DecodeCapability {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final int fps;
    private final int height;
    private final int width;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return DecodeCapability$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    public DecodeCapability(int i7, int i10, int i11) {
        this.width = i7;
        this.height = i10;
        this.fps = i11;
    }

    public static /* synthetic */ DecodeCapability copy$default(DecodeCapability decodeCapability, int i7, int i10, int i11, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            i7 = decodeCapability.width;
        }
        if ((i12 & 2) != 0) {
            i10 = decodeCapability.height;
        }
        if ((i12 & 4) != 0) {
            i11 = decodeCapability.fps;
        }
        return decodeCapability.copy(i7, i10, i11);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(DecodeCapability decodeCapability, Bf.b bVar, g gVar) {
        bVar.C(0, decodeCapability.width, gVar);
        bVar.C(1, decodeCapability.height, gVar);
        bVar.C(2, decodeCapability.fps, gVar);
    }

    public final int component1() {
        return this.width;
    }

    public final int component2() {
        return this.height;
    }

    public final int component3() {
        return this.fps;
    }

    public final DecodeCapability copy(int i7, int i10, int i11) {
        return new DecodeCapability(i7, i10, i11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DecodeCapability)) {
            return false;
        }
        DecodeCapability decodeCapability = (DecodeCapability) obj;
        return this.width == decodeCapability.width && this.height == decodeCapability.height && this.fps == decodeCapability.fps;
    }

    public final int getFps() {
        return this.fps;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return Integer.hashCode(this.fps) + AbstractC0055b.b(this.height, Integer.hashCode(this.width) * 31, 31);
    }

    public String toString() {
        int i7 = this.width;
        int i10 = this.height;
        return AbstractC0055b.n(AbstractC2552p.h(i7, i10, "DecodeCapability(width=", ", height=", ", fps="), ")", this.fps);
    }

    public /* synthetic */ DecodeCapability(int i7, int i10, int i11, int i12, e0 e0Var) {
        if (7 != (i7 & 7)) {
            T.g(i7, 7, DecodeCapability$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.width = i10;
        this.height = i11;
        this.fps = i12;
    }
}
