package io.sentry.android.replay;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f38559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38560b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f38561c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f38562d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f38563e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f38564f;

    public t(float f10, float f11, int i10, int i11, int i12, int i13) {
        this.f38559a = i10;
        this.f38560b = i11;
        this.f38561c = f10;
        this.f38562d = f11;
        this.f38563e = i12;
        this.f38564f = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f38559a == tVar.f38559a && this.f38560b == tVar.f38560b && Float.compare(this.f38561c, tVar.f38561c) == 0 && Float.compare(this.f38562d, tVar.f38562d) == 0 && this.f38563e == tVar.f38563e && this.f38564f == tVar.f38564f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f38564f) + AbstractC0055b.b(this.f38563e, AbstractC0978a.c(AbstractC0978a.c(AbstractC0055b.b(this.f38560b, Integer.hashCode(this.f38559a) * 31, 31), this.f38561c, 31), this.f38562d, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ScreenshotRecorderConfig(recordingWidth=");
        sb2.append(this.f38559a);
        sb2.append(", recordingHeight=");
        sb2.append(this.f38560b);
        sb2.append(", scaleFactorX=");
        sb2.append(this.f38561c);
        sb2.append(", scaleFactorY=");
        sb2.append(this.f38562d);
        sb2.append(", frameRate=");
        sb2.append(this.f38563e);
        sb2.append(", bitRate=");
        return AbstractC0978a.n(sb2, this.f38564f, ')');
    }
}
