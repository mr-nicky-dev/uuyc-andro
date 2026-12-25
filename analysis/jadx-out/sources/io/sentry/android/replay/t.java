package io.sentry.android.replay;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f38851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f38853c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f38854d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f38855e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f38856f;

    public t(float f10, float f11, int i7, int i10, int i11, int i12) {
        this.f38851a = i7;
        this.f38852b = i10;
        this.f38853c = f10;
        this.f38854d = f11;
        this.f38855e = i11;
        this.f38856f = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f38851a == tVar.f38851a && this.f38852b == tVar.f38852b && Float.compare(this.f38853c, tVar.f38853c) == 0 && Float.compare(this.f38854d, tVar.f38854d) == 0 && this.f38855e == tVar.f38855e && this.f38856f == tVar.f38856f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f38856f) + AbstractC0055b.b(this.f38855e, AbstractC0945a.d(AbstractC0945a.d(AbstractC0055b.b(this.f38852b, Integer.hashCode(this.f38851a) * 31, 31), this.f38853c, 31), this.f38854d, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ScreenshotRecorderConfig(recordingWidth=");
        sb2.append(this.f38851a);
        sb2.append(", recordingHeight=");
        sb2.append(this.f38852b);
        sb2.append(", scaleFactorX=");
        sb2.append(this.f38853c);
        sb2.append(", scaleFactorY=");
        sb2.append(this.f38854d);
        sb2.append(", frameRate=");
        sb2.append(this.f38855e);
        sb2.append(", bitRate=");
        return AbstractC0945a.n(sb2, this.f38856f, ')');
    }
}
