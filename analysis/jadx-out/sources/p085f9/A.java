package p085f9;

import Ge.c;
import p246qf.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f34780a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34781b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f34782c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ B f34783d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34784e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(B b4, c cVar) {
        super(cVar);
        this.f34783d = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f34782c = obj;
        this.f34784e |= Integer.MIN_VALUE;
        return this.f34783d.f(this);
    }
}
