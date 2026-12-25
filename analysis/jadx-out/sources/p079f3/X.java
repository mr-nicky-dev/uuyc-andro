package p079f3;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34343c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34344d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34345e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f34346f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f34347g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f34348h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f34349i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f34350l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f34351m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f34352n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f34353o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f34354p;

    public final void a(int i7) {
        if ((this.f34344d & i7) != 0) {
            return;
        }
        throw new IllegalStateException("Layout state should be one of " + Integer.toBinaryString(i7) + " but it is " + Integer.toBinaryString(this.f34344d));
    }

    public final int b() {
        return this.f34347g ? this.f34342b - this.f34343c : this.f34345e;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("State{mTargetPosition=");
        sb2.append(this.f34341a);
        sb2.append(", mData=null, mItemCount=");
        sb2.append(this.f34345e);
        sb2.append(", mIsMeasuring=");
        sb2.append(this.f34349i);
        sb2.append(", mPreviousLayoutItemCount=");
        sb2.append(this.f34342b);
        sb2.append(", mDeletedInvisibleItemCountSincePreviousLayout=");
        sb2.append(this.f34343c);
        sb2.append(", mStructureChanged=");
        sb2.append(this.f34346f);
        sb2.append(", mInPreLayout=");
        sb2.append(this.f34347g);
        sb2.append(", mRunSimpleAnimations=");
        sb2.append(this.j);
        sb2.append(", mRunPredictiveAnimations=");
        return AbstractC0055b.p(sb2, this.k, '}');
    }
}
