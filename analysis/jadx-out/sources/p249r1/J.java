package p249r1;

import Fe.a;
import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f44585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ K f44586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f44587c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(K k, c cVar) {
        super(cVar);
        this.f44586b = k;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f44585a = obj;
        this.f44587c |= Integer.MIN_VALUE;
        this.f44586b.a(null, this);
        return a.f6699a;
    }
}
