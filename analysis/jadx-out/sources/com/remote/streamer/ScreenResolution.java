package com.remote.streamer;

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
public final class ScreenResolution {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final int height;
    private final int left;
    private final int top;
    private final int width;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return ScreenResolution$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    public ScreenResolution(int i7, int i10, int i11, int i12) {
        this.left = i7;
        this.top = i10;
        this.width = i11;
        this.height = i12;
    }

    public static /* synthetic */ ScreenResolution copy$default(ScreenResolution screenResolution, int i7, int i10, int i11, int i12, int i13, Object obj) {
        if ((i13 & 1) != 0) {
            i7 = screenResolution.left;
        }
        if ((i13 & 2) != 0) {
            i10 = screenResolution.top;
        }
        if ((i13 & 4) != 0) {
            i11 = screenResolution.width;
        }
        if ((i13 & 8) != 0) {
            i12 = screenResolution.height;
        }
        return screenResolution.copy(i7, i10, i11, i12);
    }

    public static final /* synthetic */ void write$Self$plugin_streamer_phoneProductionRelease(ScreenResolution screenResolution, Bf.b bVar, g gVar) {
        bVar.C(0, screenResolution.left, gVar);
        bVar.C(1, screenResolution.top, gVar);
        bVar.C(2, screenResolution.width, gVar);
        bVar.C(3, screenResolution.height, gVar);
    }

    public final int component1() {
        return this.left;
    }

    public final int component2() {
        return this.top;
    }

    public final int component3() {
        return this.width;
    }

    public final int component4() {
        return this.height;
    }

    public final ScreenResolution copy(int i7, int i10, int i11, int i12) {
        return new ScreenResolution(i7, i10, i11, i12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScreenResolution)) {
            return false;
        }
        ScreenResolution screenResolution = (ScreenResolution) obj;
        return this.left == screenResolution.left && this.top == screenResolution.top && this.width == screenResolution.width && this.height == screenResolution.height;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getLeft() {
        return this.left;
    }

    public final int getTop() {
        return this.top;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return Integer.hashCode(this.height) + AbstractC0055b.b(this.width, AbstractC0055b.b(this.top, Integer.hashCode(this.left) * 31, 31), 31);
    }

    public String toString() {
        int i7 = this.left;
        int i10 = this.top;
        int i11 = this.width;
        int i12 = this.height;
        StringBuilder sbH = AbstractC2552p.h(i7, i10, "ScreenResolution(left=", ", top=", ", width=");
        sbH.append(i11);
        sbH.append(", height=");
        sbH.append(i12);
        sbH.append(")");
        return sbH.toString();
    }

    public /* synthetic */ ScreenResolution(int i7, int i10, int i11, int i12, int i13, e0 e0Var) {
        if (15 != (i7 & 15)) {
            T.g(i7, 15, ScreenResolution$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.left = i10;
        this.top = i11;
        this.width = i12;
        this.height = i13;
    }

    public static /* synthetic */ void getHeight$annotations() {
    }

    public static /* synthetic */ void getLeft$annotations() {
    }

    public static /* synthetic */ void getTop$annotations() {
    }

    public static /* synthetic */ void getWidth$annotations() {
    }
}
