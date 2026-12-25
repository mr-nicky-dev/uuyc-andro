package androidx.fragment.app;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: androidx.fragment.app.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1189z extends B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p232q.a f19726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f19727b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p090g.a f19728c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p075f.a f19729d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Fragment f19730e;

    public C1189z(Fragment fragment, p232q.a aVar, AtomicReference atomicReference, p090g.a aVar2, p075f.a aVar3) {
        this.f19730e = fragment;
        this.f19726a = aVar;
        this.f19727b = atomicReference;
        this.f19728c = aVar2;
        this.f19729d = aVar3;
    }

    @Override // androidx.fragment.app.B
    public final void a() {
        Fragment fragment = this.f19730e;
        this.f19727b.set(((p075f.h) this.f19726a.mo0apply(null)).c(fragment.generateActivityResultKey(), fragment, this.f19728c, this.f19729d));
    }
}
