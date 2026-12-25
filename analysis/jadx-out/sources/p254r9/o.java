package p254r9;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f44960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f44961b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f44962c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f44963d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(p pVar, c cVar) {
        super(cVar);
        this.f44962c = pVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f44961b = obj;
        this.f44963d |= Integer.MIN_VALUE;
        return p.l(this.f44962c, false, this);
    }
}
