package Fd;

import Ae.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f6693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6694b;

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f6693a = obj;
        this.f6694b |= Integer.MIN_VALUE;
        Object objA = d.a(this);
        return objA == Fe.a.f6699a ? objA : new o(objA);
    }
}
