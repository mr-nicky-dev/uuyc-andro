package com.remote.streamer.api.model;

import A0.AbstractC0055b;
import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class LocalDisplayInfo {
    public static final int $stable = 0;
    private final int displayId;
    private final int fps;
    private final int height;
    private final String name;
    private final int width;

    public LocalDisplayInfo(int i10, String str, int i11, int i12, int i13) {
        k.e(str, "name");
        this.displayId = i10;
        this.name = str;
        this.width = i11;
        this.height = i12;
        this.fps = i13;
    }

    public static /* synthetic */ LocalDisplayInfo copy$default(LocalDisplayInfo localDisplayInfo, int i10, String str, int i11, int i12, int i13, int i14, Object obj) {
        if ((i14 & 1) != 0) {
            i10 = localDisplayInfo.displayId;
        }
        if ((i14 & 2) != 0) {
            str = localDisplayInfo.name;
        }
        if ((i14 & 4) != 0) {
            i11 = localDisplayInfo.width;
        }
        if ((i14 & 8) != 0) {
            i12 = localDisplayInfo.height;
        }
        if ((i14 & 16) != 0) {
            i13 = localDisplayInfo.fps;
        }
        int i15 = i13;
        int i16 = i11;
        return localDisplayInfo.copy(i10, str, i16, i12, i15);
    }

    public final int component1() {
        return this.displayId;
    }

    public final String component2() {
        return this.name;
    }

    public final int component3() {
        return this.width;
    }

    public final int component4() {
        return this.height;
    }

    public final int component5() {
        return this.fps;
    }

    public final LocalDisplayInfo copy(int i10, String str, int i11, int i12, int i13) {
        k.e(str, "name");
        return new LocalDisplayInfo(i10, str, i11, i12, i13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocalDisplayInfo)) {
            return false;
        }
        LocalDisplayInfo localDisplayInfo = (LocalDisplayInfo) obj;
        return this.displayId == localDisplayInfo.displayId && k.a(this.name, localDisplayInfo.name) && this.width == localDisplayInfo.width && this.height == localDisplayInfo.height && this.fps == localDisplayInfo.fps;
    }

    public final int getDisplayId() {
        return this.displayId;
    }

    public final int getFps() {
        return this.fps;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getName() {
        return this.name;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return Integer.hashCode(this.fps) + AbstractC0055b.b(this.height, AbstractC0055b.b(this.width, AbstractC0055b.d(Integer.hashCode(this.displayId) * 31, 31, this.name), 31), 31);
    }

    public String toString() {
        int i10 = this.displayId;
        String str = this.name;
        int i11 = this.width;
        int i12 = this.height;
        int i13 = this.fps;
        StringBuilder sbM = b.m(i10, "LocalDisplayInfo(displayId=", ", name=", str, ", width=");
        b.w(sbM, i11, ", height=", i12, ", fps=");
        return AbstractC0055b.n(sbM, ")", i13);
    }
}
