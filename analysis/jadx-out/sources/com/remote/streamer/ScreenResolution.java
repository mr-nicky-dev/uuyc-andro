package com.remote.streamer;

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
public final class ScreenResolution {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final int height;
    private final int left;
    private final int top;
    private final int width;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    public ScreenResolution(int i10, int i11, int i12, int i13) {
        this.left = i10;
        this.top = i11;
        this.width = i12;
        this.height = i13;
    }

    public static /* synthetic */ ScreenResolution copy$default(ScreenResolution screenResolution, int i10, int i11, int i12, int i13, int i14, Object obj) {
        if ((i14 & 1) != 0) {
            i10 = screenResolution.left;
        }
        if ((i14 & 2) != 0) {
            i11 = screenResolution.top;
        }
        if ((i14 & 4) != 0) {
            i12 = screenResolution.width;
        }
        if ((i14 & 8) != 0) {
            i13 = screenResolution.height;
        }
        return screenResolution.copy(i10, i11, i12, i13);
    }

    public static final /* synthetic */ void write$Self$plugin_streamer_phoneProductionRelease(ScreenResolution screenResolution, p371zf.b bVar, g gVar) {
        bVar.w(0, screenResolution.left, gVar);
        bVar.w(1, screenResolution.top, gVar);
        bVar.w(2, screenResolution.width, gVar);
        bVar.w(3, screenResolution.height, gVar);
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

    public final ScreenResolution copy(int i10, int i11, int i12, int i13) {
        return new ScreenResolution(i10, i11, i12, i13);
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
        int i10 = this.left;
        int i11 = this.top;
        int i12 = this.width;
        int i13 = this.height;
        StringBuilder sbH = AbstractC2594p.h(i10, i11, "ScreenResolution(left=", ", top=", ", width=");
        sbH.append(i12);
        sbH.append(", height=");
        sbH.append(i13);
        sbH.append(")");
        return sbH.toString();
    }

    public /* synthetic */ ScreenResolution(int i10, int i11, int i12, int i13, int i14, e0 e0Var) {
        if (15 != (i10 & 15)) {
            T.g(i10, 15, ScreenResolution$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.left = i11;
        this.top = i12;
        this.width = i13;
        this.height = i14;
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
