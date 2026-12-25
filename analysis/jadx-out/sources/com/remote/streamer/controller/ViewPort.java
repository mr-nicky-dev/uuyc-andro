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
public final class ViewPort {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final int height;
    private final int heightOffset;
    private final int width;
    private final int widthOffset;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final int f29771x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final int f29772y;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    public ViewPort(int i10, int i11, int i12, int i13, int i14, int i15) {
        this.f29771x = i10;
        this.f29772y = i11;
        this.width = i12;
        this.height = i13;
        this.widthOffset = i14;
        this.heightOffset = i15;
    }

    public static /* synthetic */ ViewPort copy$default(ViewPort viewPort, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Object obj) {
        if ((i16 & 1) != 0) {
            i10 = viewPort.f29771x;
        }
        if ((i16 & 2) != 0) {
            i11 = viewPort.f29772y;
        }
        if ((i16 & 4) != 0) {
            i12 = viewPort.width;
        }
        if ((i16 & 8) != 0) {
            i13 = viewPort.height;
        }
        if ((i16 & 16) != 0) {
            i14 = viewPort.widthOffset;
        }
        if ((i16 & 32) != 0) {
            i15 = viewPort.heightOffset;
        }
        int i17 = i14;
        int i18 = i15;
        return viewPort.copy(i10, i11, i12, i13, i17, i18);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(ViewPort viewPort, p371zf.b bVar, g gVar) {
        bVar.w(0, viewPort.f29771x, gVar);
        bVar.w(1, viewPort.f29772y, gVar);
        bVar.w(2, viewPort.width, gVar);
        bVar.w(3, viewPort.height, gVar);
        bVar.w(4, viewPort.widthOffset, gVar);
        bVar.w(5, viewPort.heightOffset, gVar);
    }

    public final int component1() {
        return this.f29771x;
    }

    public final int component2() {
        return this.f29772y;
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

    public final ViewPort copy(int i10, int i11, int i12, int i13, int i14, int i15) {
        return new ViewPort(i10, i11, i12, i13, i14, i15);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ViewPort)) {
            return false;
        }
        ViewPort viewPort = (ViewPort) obj;
        return this.f29771x == viewPort.f29771x && this.f29772y == viewPort.f29772y && this.width == viewPort.width && this.height == viewPort.height && this.widthOffset == viewPort.widthOffset && this.heightOffset == viewPort.heightOffset;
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
        return this.f29771x;
    }

    public final int getY() {
        return this.f29772y;
    }

    public int hashCode() {
        return Integer.hashCode(this.heightOffset) + AbstractC0055b.b(this.widthOffset, AbstractC0055b.b(this.height, AbstractC0055b.b(this.width, AbstractC0055b.b(this.f29772y, Integer.hashCode(this.f29771x) * 31, 31), 31), 31), 31);
    }

    public String toString() {
        int i10 = this.f29771x;
        int i11 = this.f29772y;
        int i12 = this.width;
        int i13 = this.height;
        int i14 = this.widthOffset;
        int i15 = this.heightOffset;
        StringBuilder sbH = AbstractC2594p.h(i10, i11, "ViewPort(x=", ", y=", ", width=");
        H.b.w(sbH, i12, ", height=", i13, ", widthOffset=");
        sbH.append(i14);
        sbH.append(", heightOffset=");
        sbH.append(i15);
        sbH.append(")");
        return sbH.toString();
    }

    public /* synthetic */ ViewPort(int i10, int i11, int i12, int i13, int i14, int i15, int i16, e0 e0Var) {
        if (63 != (i10 & 63)) {
            T.g(i10, 63, ViewPort$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.f29771x = i11;
        this.f29772y = i12;
        this.width = i13;
        this.height = i14;
        this.widthOffset = i15;
        this.heightOffset = i16;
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
