package p099g9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36488b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p085f9.B0 f36489c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(p085f9.B0 b4, e eVar) {
        super(eVar);
        this.f36489c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36487a = obj;
        this.f36488b |= Integer.MIN_VALUE;
        return this.f36489c.b(null, this);
    }
}
