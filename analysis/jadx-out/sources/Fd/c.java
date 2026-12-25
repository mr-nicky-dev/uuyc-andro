package Fd;

import Ae.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f6695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6696b;

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f6695a = obj;
        this.f6696b |= Integer.MIN_VALUE;
        Object objB = d.b(null, this);
        return objB == Fe.a.f6699a ? objB : new o(objB);
    }
}
