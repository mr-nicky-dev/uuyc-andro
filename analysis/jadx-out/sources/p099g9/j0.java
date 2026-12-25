package p099g9;

import Ae.C;
import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class j0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36650a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36651b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k0 f36652c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0(k0 k0Var, e eVar) {
        super(eVar);
        this.f36652c = k0Var;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36650a = obj;
        this.f36651b |= Integer.MIN_VALUE;
        this.f36652c.b(null, this);
        return C.f1672a;
    }
}
