package androidx.fragment.app;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: androidx.fragment.app.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1157z extends B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p234q.a f19186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f19187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p089g.a f19188c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p073f.a f19189d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Fragment f19190e;

    public C1157z(Fragment fragment, p234q.a aVar, AtomicReference atomicReference, p089g.a aVar2, p073f.a aVar3) {
        this.f19190e = fragment;
        this.f19186a = aVar;
        this.f19187b = atomicReference;
        this.f19188c = aVar2;
        this.f19189d = aVar3;
    }

    @Override // androidx.fragment.app.B
    public final void a() {
        Fragment fragment = this.f19190e;
        this.f19187b.set(((p073f.h) this.f19186a.mo0apply(null)).c(fragment.generateActivityResultKey(), fragment, this.f19188c, this.f19189d));
    }
}
