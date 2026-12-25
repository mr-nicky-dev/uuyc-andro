package androidx.compose.ui.graphics.painter;

import A0.AbstractC0055b;
import N1.j;
import N1.l;
import Qe.k;
import Se.b;
import Z0.C0975f;
import Z0.C0981l;
import p018b1.d;
import p049d1.a;
import p234q1.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class BitmapPainter extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0975f f19010f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f19011g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f19012h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f19013i;
    public float j;
    public C0981l k;

    public BitmapPainter(C0975f c0975f) {
        this(c0975f, (((long) c0975f.f16494a.getHeight()) & 4294967295L) | (((long) c0975f.f16494a.getWidth()) << 32));
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.j = f10;
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C0981l c0981l) {
        this.k = c0981l;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BitmapPainter)) {
            return false;
        }
        BitmapPainter bitmapPainter = (BitmapPainter) obj;
        return k.a(this.f19010f, bitmapPainter.f19010f) && j.b(0L, 0L) && l.a(this.f19011g, bitmapPainter.f19011g) && this.f19012h == bitmapPainter.f19012h;
    }

    @Override // p049d1.a
    public final long h() {
        return b.v(this.f19013i);
    }

    public final int hashCode() {
        return Integer.hashCode(this.f19012h) + AbstractC0055b.c(AbstractC0055b.c(this.f19010f.hashCode() * 31, 31, 0L), 31, this.f19011g);
    }

    @Override // p049d1.a
    public final void i(J j) {
        p018b1.b bVar = j.f43688a;
        int iRound = Math.round(Float.intBitsToFloat((int) (bVar.d() >> 32)));
        d.s0(j, this.f19010f, this.f19011g, (((long) Math.round(Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32), this.j, this.k, this.f19012h, 328);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("BitmapPainter(image=");
        sb2.append(this.f19010f);
        sb2.append(", srcOffset=");
        sb2.append((Object) j.e(0L));
        sb2.append(", srcSize=");
        sb2.append((Object) l.b(this.f19011g));
        sb2.append(", filterQuality=");
        int i7 = this.f19012h;
        if (i7 == 0) {
            str = "None";
        } else if (i7 == 1) {
            str = "Low";
        } else if (i7 == 2) {
            str = "Medium";
        } else {
            str = i7 == 3 ? "High" : "Unknown";
        }
        sb2.append((Object) str);
        sb2.append(')');
        return sb2.toString();
    }

    public BitmapPainter(C0975f c0975f, long j) {
        int i7;
        int i10;
        this.f19010f = c0975f;
        this.f19011g = j;
        this.f19012h = 1;
        if (((int) 0) >= 0 && ((int) 0) >= 0 && (i7 = (int) (j >> 32)) >= 0 && (i10 = (int) (4294967295L & j)) >= 0 && i7 <= c0975f.f16494a.getWidth() && i10 <= c0975f.f16494a.getHeight()) {
            this.f19013i = j;
            this.j = 1.0f;
            return;
        }
        throw new IllegalArgumentException("Failed requirement.");
    }
}
