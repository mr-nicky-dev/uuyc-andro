package p077f3;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f35285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35287c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f35288d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f35289e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f35290f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f35291g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f35292h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f35293i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f35294l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f35295m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f35296n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f35297o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f35298p;

    public final void a(int i10) {
        if ((this.f35288d & i10) != 0) {
            return;
        }
        throw new IllegalStateException("Layout state should be one of " + Integer.toBinaryString(i10) + " but it is " + Integer.toBinaryString(this.f35288d));
    }

    public final int b() {
        return this.f35291g ? this.f35286b - this.f35287c : this.f35289e;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("State{mTargetPosition=");
        sb2.append(this.f35285a);
        sb2.append(", mData=null, mItemCount=");
        sb2.append(this.f35289e);
        sb2.append(", mIsMeasuring=");
        sb2.append(this.f35293i);
        sb2.append(", mPreviousLayoutItemCount=");
        sb2.append(this.f35286b);
        sb2.append(", mDeletedInvisibleItemCountSincePreviousLayout=");
        sb2.append(this.f35287c);
        sb2.append(", mStructureChanged=");
        sb2.append(this.f35290f);
        sb2.append(", mInPreLayout=");
        sb2.append(this.f35291g);
        sb2.append(", mRunSimpleAnimations=");
        sb2.append(this.j);
        sb2.append(", mRunPredictiveAnimations=");
        return AbstractC0055b.p(sb2, this.k, '}');
    }
}
