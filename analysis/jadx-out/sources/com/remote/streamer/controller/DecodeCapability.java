package com.remote.streamer.controller;

import A0.AbstractC0055b;
import Af.T;
import Af.e0;
import Oe.f;
import p286u.AbstractC2594p;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class DecodeCapability {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final int fps;
    private final int height;
    private final int width;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    public DecodeCapability(int i10, int i11, int i12) {
        this.width = i10;
        this.height = i11;
        this.fps = i12;
    }

    public static /* synthetic */ DecodeCapability copy$default(DecodeCapability decodeCapability, int i10, int i11, int i12, int i13, Object obj) {
        if ((i13 & 1) != 0) {
            i10 = decodeCapability.width;
        }
        if ((i13 & 2) != 0) {
            i11 = decodeCapability.height;
        }
        if ((i13 & 4) != 0) {
            i12 = decodeCapability.fps;
        }
        return decodeCapability.copy(i10, i11, i12);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(DecodeCapability decodeCapability, p371zf.b bVar, g gVar) {
        bVar.w(0, decodeCapability.width, gVar);
        bVar.w(1, decodeCapability.height, gVar);
        bVar.w(2, decodeCapability.fps, gVar);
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

    public final DecodeCapability copy(int i10, int i11, int i12) {
        return new DecodeCapability(i10, i11, i12);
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
        int i10 = this.width;
        int i11 = this.height;
        return AbstractC0055b.n(AbstractC2594p.h(i10, i11, "DecodeCapability(width=", ", height=", ", fps="), ")", this.fps);
    }

    public /* synthetic */ DecodeCapability(int i10, int i11, int i12, int i13, e0 e0Var) {
        if (7 != (i10 & 7)) {
            T.g(i10, 7, DecodeCapability$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.width = i11;
        this.height = i12;
        this.fps = i13;
    }
}
