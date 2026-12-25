package p144jf;

import Fe.a;
import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f39882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f39883b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39884c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar, c cVar) {
        super(cVar);
        this.f39883b = hVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f39882a = obj;
        this.f39884c |= Integer.MIN_VALUE;
        Object objD = h.D(this.f39883b, this);
        return objD == a.f6699a ? objD : new o(objD);
    }
}
