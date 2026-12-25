package p077f3;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: f3.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1905u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35463b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35464c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f35465d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f35466e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f35467f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f35468g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f35469h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f35470i;
    public boolean j;

    public C1905u(int i10) {
        this.f35462a = i10;
        switch (i10) {
            case 1:
                this.j = true;
                break;
        }
    }

    public String toString() {
        switch (this.f35462a) {
            case 0:
                StringBuilder sb2 = new StringBuilder("LayoutState{mAvailable=");
                sb2.append(this.f35463b);
                sb2.append(", mCurrentPosition=");
                sb2.append(this.f35464c);
                sb2.append(", mItemDirection=");
                sb2.append(this.f35465d);
                sb2.append(", mLayoutDirection=");
                sb2.append(this.f35466e);
                sb2.append(", mStartLine=");
                sb2.append(this.f35467f);
                sb2.append(", mEndLine=");
                return AbstractC0978a.n(sb2, this.f35468g, '}');
            default:
                return super.toString();
        }
    }
}
