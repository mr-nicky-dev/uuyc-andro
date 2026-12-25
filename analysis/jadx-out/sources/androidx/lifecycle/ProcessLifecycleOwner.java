package androidx.lifecycle;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleOwner implements InterfaceC1218v {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final ProcessLifecycleOwner f19876i = new ProcessLifecycleOwner();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19877a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19878b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Handler f19881e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19879c = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19880d = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1220x f19882f = new C1220x(this);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Vb.b f19883g = new Vb.b(4, this);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A0.C f19884h = new A0.C(8, this);

    private ProcessLifecycleOwner() {
    }

    public final void a() {
        int i10 = this.f19878b + 1;
        this.f19878b = i10;
        if (i10 == 1) {
            if (this.f19879c) {
                this.f19882f.e(EnumC1211n.ON_RESUME);
                this.f19879c = false;
            } else {
                Handler handler = this.f19881e;
                Oe.k.b(handler);
                handler.removeCallbacks(this.f19883g);
            }
        }
    }

    @Override // androidx.lifecycle.InterfaceC1218v
    public final AbstractC1213p getLifecycle() {
        return this.f19882f;
    }
}
