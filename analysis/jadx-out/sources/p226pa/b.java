package p226pa;

import Ge.c;
import Z0.C0975f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f43529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0975f f43530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p246qf.c f43531c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f43532d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f43533e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f43534f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, c cVar2) {
        super(cVar2);
        this.f43533e = cVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43532d = obj;
        this.f43534f |= Integer.MIN_VALUE;
        return this.f43533e.b(null, null, this);
    }
}
