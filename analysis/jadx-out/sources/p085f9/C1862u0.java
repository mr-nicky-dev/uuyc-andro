package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: f9.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1862u0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36031a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36032b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1869v0 f36033c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1862u0(C1869v0 c1869v0, e eVar) {
        super(eVar);
        this.f36033c = c1869v0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36031a = obj;
        this.f36032b |= Integer.MIN_VALUE;
        return this.f36033c.b(null, this);
    }
}
