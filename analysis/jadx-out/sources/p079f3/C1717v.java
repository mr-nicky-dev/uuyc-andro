package p079f3;

import A0.AbstractC0055b;
import H2.g;
import android.view.View;

/* JADX INFO: renamed from: f3.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1717v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f34527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f34530d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f34531e;

    public C1717v() {
        d();
    }

    public final void a() {
        this.f34529c = this.f34530d ? this.f34527a.g() : this.f34527a.k();
    }

    public final void b(View view, int i7) {
        if (this.f34530d) {
            int iB = this.f34527a.b(view);
            g gVar = this.f34527a;
            this.f34529c = (Integer.MIN_VALUE == gVar.f7396a ? 0 : gVar.l() - gVar.f7396a) + iB;
        } else {
            this.f34529c = this.f34527a.e(view);
        }
        this.f34528b = i7;
    }

    public final void c(View view, int i7) {
        g gVar = this.f34527a;
        int iL = Integer.MIN_VALUE == gVar.f7396a ? 0 : gVar.l() - gVar.f7396a;
        if (iL >= 0) {
            b(view, i7);
            return;
        }
        this.f34528b = i7;
        if (!this.f34530d) {
            int iE = this.f34527a.e(view);
            int iK = iE - this.f34527a.k();
            this.f34529c = iE;
            if (iK > 0) {
                int iG = (this.f34527a.g() - Math.min(0, (this.f34527a.g() - iL) - this.f34527a.b(view))) - (this.f34527a.c(view) + iE);
                if (iG < 0) {
                    this.f34529c -= Math.min(iK, -iG);
                    return;
                }
                return;
            }
            return;
        }
        int iG2 = (this.f34527a.g() - iL) - this.f34527a.b(view);
        this.f34529c = this.f34527a.g() - iG2;
        if (iG2 > 0) {
            int iC = this.f34529c - this.f34527a.c(view);
            int iK2 = this.f34527a.k();
            int iMin = iC - (Math.min(this.f34527a.e(view) - iK2, 0) + iK2);
            if (iMin < 0) {
                this.f34529c = Math.min(iG2, -iMin) + this.f34529c;
            }
        }
    }

    public final void d() {
        this.f34528b = -1;
        this.f34529c = Integer.MIN_VALUE;
        this.f34530d = false;
        this.f34531e = false;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AnchorInfo{mPosition=");
        sb2.append(this.f34528b);
        sb2.append(", mCoordinate=");
        sb2.append(this.f34529c);
        sb2.append(", mLayoutFromEnd=");
        sb2.append(this.f34530d);
        sb2.append(", mValid=");
        return AbstractC0055b.p(sb2, this.f34531e, '}');
    }
}
