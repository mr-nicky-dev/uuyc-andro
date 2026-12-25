package p077f3;

import A0.AbstractC0055b;
import H2.g;
import android.view.View;

/* JADX INFO: renamed from: f3.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1906v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f35471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35473c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f35474d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f35475e;

    public C1906v() {
        d();
    }

    public final void a() {
        this.f35473c = this.f35474d ? this.f35471a.g() : this.f35471a.k();
    }

    public final void b(View view, int i10) {
        if (this.f35474d) {
            int iB = this.f35471a.b(view);
            g gVar = this.f35471a;
            this.f35473c = (Integer.MIN_VALUE == gVar.f6926a ? 0 : gVar.l() - gVar.f6926a) + iB;
        } else {
            this.f35473c = this.f35471a.e(view);
        }
        this.f35472b = i10;
    }

    public final void c(View view, int i10) {
        g gVar = this.f35471a;
        int iL = Integer.MIN_VALUE == gVar.f6926a ? 0 : gVar.l() - gVar.f6926a;
        if (iL >= 0) {
            b(view, i10);
            return;
        }
        this.f35472b = i10;
        if (!this.f35474d) {
            int iE = this.f35471a.e(view);
            int iK = iE - this.f35471a.k();
            this.f35473c = iE;
            if (iK > 0) {
                int iG = (this.f35471a.g() - Math.min(0, (this.f35471a.g() - iL) - this.f35471a.b(view))) - (this.f35471a.c(view) + iE);
                if (iG < 0) {
                    this.f35473c -= Math.min(iK, -iG);
                    return;
                }
                return;
            }
            return;
        }
        int iG2 = (this.f35471a.g() - iL) - this.f35471a.b(view);
        this.f35473c = this.f35471a.g() - iG2;
        if (iG2 > 0) {
            int iC = this.f35473c - this.f35471a.c(view);
            int iK2 = this.f35471a.k();
            int iMin = iC - (Math.min(this.f35471a.e(view) - iK2, 0) + iK2);
            if (iMin < 0) {
                this.f35473c = Math.min(iG2, -iMin) + this.f35473c;
            }
        }
    }

    public final void d() {
        this.f35472b = -1;
        this.f35473c = Integer.MIN_VALUE;
        this.f35474d = false;
        this.f35475e = false;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AnchorInfo{mPosition=");
        sb2.append(this.f35472b);
        sb2.append(", mCoordinate=");
        sb2.append(this.f35473c);
        sb2.append(", mLayoutFromEnd=");
        sb2.append(this.f35474d);
        sb2.append(", mValid=");
        return AbstractC0055b.p(sb2, this.f35475e, '}');
    }
}
