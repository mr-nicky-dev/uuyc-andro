package p212oa;

import Ae.o;
import Fe.a;
import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f43270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ w f43271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f43272c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(w wVar, c cVar) {
        super(cVar);
        this.f43271b = wVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43270a = obj;
        this.f43272c |= Integer.MIN_VALUE;
        Object objA = w.a(this.f43271b, null, null, this);
        return objA == a.f6699a ? objA : new o(objA);
    }
}
