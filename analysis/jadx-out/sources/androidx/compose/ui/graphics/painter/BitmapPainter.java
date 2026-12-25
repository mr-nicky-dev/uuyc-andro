package androidx.compose.ui.graphics.painter;

import A0.AbstractC0055b;
import N1.j;
import N1.l;
import Oe.k;
import Z0.C1008f;
import Z0.C1014l;
import p017b1.b;
import p017b1.d;
import p049d1.a;
import p236q1.J;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class BitmapPainter extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1008f f18471f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f18472g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f18473h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f18474i;
    public float j;
    public C1014l k;

    public BitmapPainter(C1008f c1008f) {
        this(c1008f, (((long) c1008f.f16485a.getHeight()) & 4294967295L) | (((long) c1008f.f16485a.getWidth()) << 32));
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.j = f10;
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C1014l c1014l) {
        this.k = c1014l;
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
        return k.a(this.f18471f, bitmapPainter.f18471f) && j.b(0L, 0L) && l.a(this.f18472g, bitmapPainter.f18472g) && this.f18473h == bitmapPainter.f18473h;
    }

    @Override // p049d1.a
    public final long h() {
        return p277t5.a.N(this.f18474i);
    }

    public final int hashCode() {
        return Integer.hashCode(this.f18473h) + AbstractC0055b.c(AbstractC0055b.c(this.f18471f.hashCode() * 31, 31, 0L), 31, this.f18472g);
    }

    @Override // p049d1.a
    public final void i(J j) {
        b bVar = j.f43215a;
        int iRound = Math.round(Float.intBitsToFloat((int) (bVar.d() >> 32)));
        d.s0(j, this.f18471f, this.f18472g, (((long) Math.round(Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32), this.j, this.k, this.f18473h, 328);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("BitmapPainter(image=");
        sb2.append(this.f18471f);
        sb2.append(", srcOffset=");
        sb2.append((Object) j.e(0L));
        sb2.append(", srcSize=");
        sb2.append((Object) l.b(this.f18472g));
        sb2.append(", filterQuality=");
        int i10 = this.f18473h;
        if (i10 == 0) {
            str = "None";
        } else if (i10 == 1) {
            str = "Low";
        } else if (i10 == 2) {
            str = "Medium";
        } else {
            str = i10 == 3 ? "High" : "Unknown";
        }
        sb2.append((Object) str);
        sb2.append(')');
        return sb2.toString();
    }

    public BitmapPainter(C1008f c1008f, long j) {
        int i10;
        int i11;
        this.f18471f = c1008f;
        this.f18472g = j;
        this.f18473h = 1;
        if (((int) 0) >= 0 && ((int) 0) >= 0 && (i10 = (int) (j >> 32)) >= 0 && (i11 = (int) (4294967295L & j)) >= 0 && i10 <= c1008f.f16485a.getWidth() && i11 <= c1008f.f16485a.getHeight()) {
            this.f18474i = j;
            this.j = 1.0f;
            return;
        }
        throw new IllegalArgumentException("Failed requirement.");
    }
}
