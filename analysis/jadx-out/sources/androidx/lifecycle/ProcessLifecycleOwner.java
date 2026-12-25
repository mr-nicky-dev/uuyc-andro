package androidx.lifecycle;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleOwner implements InterfaceC1250v {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final ProcessLifecycleOwner f20426i = new ProcessLifecycleOwner();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20428b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Handler f20431e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20429c = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f20430d = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1252x f20432f = new C1252x(this);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Xb.b f20433g = new Xb.b(4, this);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p182m8.b f20434h = new p182m8.b(16, this);

    private ProcessLifecycleOwner() {
    }

    public final void a() {
        int i7 = this.f20428b + 1;
        this.f20428b = i7;
        if (i7 == 1) {
            if (this.f20429c) {
                this.f20432f.e(EnumC1243n.ON_RESUME);
                this.f20429c = false;
            } else {
                Handler handler = this.f20431e;
                Qe.k.b(handler);
                handler.removeCallbacks(this.f20433g);
            }
        }
    }

    @Override // androidx.lifecycle.InterfaceC1250v
    public final AbstractC1245p getLifecycle() {
        return this.f20432f;
    }
}
