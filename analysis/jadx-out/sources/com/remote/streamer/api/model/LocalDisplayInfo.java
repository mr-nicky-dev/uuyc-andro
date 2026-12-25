package com.remote.streamer.api.model;

import A0.AbstractC0055b;
import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class LocalDisplayInfo {
    public static final int $stable = 0;
    private final int displayId;
    private final int fps;
    private final int height;
    private final String name;
    private final int width;

    public LocalDisplayInfo(int i7, String str, int i10, int i11, int i12) {
        k.e(str, "name");
        this.displayId = i7;
        this.name = str;
        this.width = i10;
        this.height = i11;
        this.fps = i12;
    }

    public static /* synthetic */ LocalDisplayInfo copy$default(LocalDisplayInfo localDisplayInfo, int i7, String str, int i10, int i11, int i12, int i13, Object obj) {
        if ((i13 & 1) != 0) {
            i7 = localDisplayInfo.displayId;
        }
        if ((i13 & 2) != 0) {
            str = localDisplayInfo.name;
        }
        if ((i13 & 4) != 0) {
            i10 = localDisplayInfo.width;
        }
        if ((i13 & 8) != 0) {
            i11 = localDisplayInfo.height;
        }
        if ((i13 & 16) != 0) {
            i12 = localDisplayInfo.fps;
        }
        int i14 = i12;
        int i15 = i10;
        return localDisplayInfo.copy(i7, str, i15, i11, i14);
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

    public final LocalDisplayInfo copy(int i7, String str, int i10, int i11, int i12) {
        k.e(str, "name");
        return new LocalDisplayInfo(i7, str, i10, i11, i12);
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
        int i7 = this.displayId;
        String str = this.name;
        int i10 = this.width;
        int i11 = this.height;
        int i12 = this.fps;
        StringBuilder sbM = b.m(i7, "LocalDisplayInfo(displayId=", ", name=", str, ", width=");
        b.w(sbM, i10, ", height=", i11, ", fps=");
        return AbstractC0055b.n(sbM, ")", i12);
    }
}
