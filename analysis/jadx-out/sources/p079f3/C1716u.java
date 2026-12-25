package p079f3;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: f3.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1716u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34520c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34521d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34522e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f34523f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f34524g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f34525h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f34526i;
    public boolean j;

    public C1716u(int i7) {
        this.f34518a = i7;
        switch (i7) {
            case 1:
                this.j = true;
                break;
        }
    }

    public String toString() {
        switch (this.f34518a) {
            case 0:
                StringBuilder sb2 = new StringBuilder("LayoutState{mAvailable=");
                sb2.append(this.f34519b);
                sb2.append(", mCurrentPosition=");
                sb2.append(this.f34520c);
                sb2.append(", mItemDirection=");
                sb2.append(this.f34521d);
                sb2.append(", mLayoutDirection=");
                sb2.append(this.f34522e);
                sb2.append(", mStartLine=");
                sb2.append(this.f34523f);
                sb2.append(", mEndLine=");
                return AbstractC0945a.n(sb2, this.f34524g, '}');
            default:
                return super.toString();
        }
    }
}
