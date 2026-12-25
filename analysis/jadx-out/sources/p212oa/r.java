package p212oa;

import Ee.e;
import Ge.c;
import Rb.b;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f43256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f43258c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(b bVar, e eVar) {
        super(eVar);
        this.f43258c = bVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43256a = obj;
        this.f43257b |= Integer.MIN_VALUE;
        return this.f43258c.b(null, this);
    }
}
