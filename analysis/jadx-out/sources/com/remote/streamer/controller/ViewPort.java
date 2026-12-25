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
public final class ViewPort {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final int height;
    private final int heightOffset;
    private final int width;
    private final int widthOffset;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final int f28986x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final int f28987y;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return ViewPort$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    public ViewPort(int i7, int i10, int i11, int i12, int i13, int i14) {
        this.f28986x = i7;
        this.f28987y = i10;
        this.width = i11;
        this.height = i12;
        this.widthOffset = i13;
        this.heightOffset = i14;
    }

    public static /* synthetic */ ViewPort copy$default(ViewPort viewPort, int i7, int i10, int i11, int i12, int i13, int i14, int i15, Object obj) {
        if ((i15 & 1) != 0) {
            i7 = viewPort.f28986x;
        }
        if ((i15 & 2) != 0) {
            i10 = viewPort.f28987y;
        }
        if ((i15 & 4) != 0) {
            i11 = viewPort.width;
        }
        if ((i15 & 8) != 0) {
            i12 = viewPort.height;
        }
        if ((i15 & 16) != 0) {
            i13 = viewPort.widthOffset;
        }
        if ((i15 & 32) != 0) {
            i14 = viewPort.heightOffset;
        }
        int i16 = i13;
        int i17 = i14;
        return viewPort.copy(i7, i10, i11, i12, i16, i17);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(ViewPort viewPort, Bf.b bVar, g gVar) {
        bVar.C(0, viewPort.f28986x, gVar);
        bVar.C(1, viewPort.f28987y, gVar);
        bVar.C(2, viewPort.width, gVar);
        bVar.C(3, viewPort.height, gVar);
        bVar.C(4, viewPort.widthOffset, gVar);
        bVar.C(5, viewPort.heightOffset, gVar);
    }

    public final int component1() {
        return this.f28986x;
    }

    public final int component2() {
        return this.f28987y;
    }

    public final int component3() {
        return this.width;
    }

    public final int component4() {
        return this.height;
    }

    public final int component5() {
        return this.widthOffset;
    }

    public final int component6() {
        return this.heightOffset;
    }

    public final ViewPort copy(int i7, int i10, int i11, int i12, int i13, int i14) {
        return new ViewPort(i7, i10, i11, i12, i13, i14);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ViewPort)) {
            return false;
        }
        ViewPort viewPort = (ViewPort) obj;
        return this.f28986x == viewPort.f28986x && this.f28987y == viewPort.f28987y && this.width == viewPort.width && this.height == viewPort.height && this.widthOffset == viewPort.widthOffset && this.heightOffset == viewPort.heightOffset;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getHeightOffset() {
        return this.heightOffset;
    }

    public final int getWidth() {
        return this.width;
    }

    public final int getWidthOffset() {
        return this.widthOffset;
    }

    public final int getX() {
        return this.f28986x;
    }

    public final int getY() {
        return this.f28987y;
    }

    public int hashCode() {
        return Integer.hashCode(this.heightOffset) + AbstractC0055b.b(this.widthOffset, AbstractC0055b.b(this.height, AbstractC0055b.b(this.width, AbstractC0055b.b(this.f28987y, Integer.hashCode(this.f28986x) * 31, 31), 31), 31), 31);
    }

    public String toString() {
        int i7 = this.f28986x;
        int i10 = this.f28987y;
        int i11 = this.width;
        int i12 = this.height;
        int i13 = this.widthOffset;
        int i14 = this.heightOffset;
        StringBuilder sbH = AbstractC2552p.h(i7, i10, "ViewPort(x=", ", y=", ", width=");
        H.b.w(sbH, i11, ", height=", i12, ", widthOffset=");
        sbH.append(i13);
        sbH.append(", heightOffset=");
        sbH.append(i14);
        sbH.append(")");
        return sbH.toString();
    }

    public /* synthetic */ ViewPort(int i7, int i10, int i11, int i12, int i13, int i14, int i15, e0 e0Var) {
        if (63 != (i7 & 63)) {
            T.g(i7, 63, ViewPort$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.f28986x = i10;
        this.f28987y = i11;
        this.width = i12;
        this.height = i13;
        this.widthOffset = i14;
        this.heightOffset = i15;
    }

    public static /* synthetic */ void getHeight$annotations() {
    }

    public static /* synthetic */ void getHeightOffset$annotations() {
    }

    public static /* synthetic */ void getWidth$annotations() {
    }

    public static /* synthetic */ void getWidthOffset$annotations() {
    }

    public static /* synthetic */ void getX$annotations() {
    }

    public static /* synthetic */ void getY$annotations() {
    }
}
