package p297u9;

import Ee.e;
import Ge.c;
import Z9.W;

/* JADX INFO: loaded from: classes2.dex */
public final class F extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f47176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ W f47178c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(W w4, e eVar) {
        super(eVar);
        this.f47178c = w4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f47176a = obj;
        this.f47177b |= Integer.MIN_VALUE;
        return this.f47178c.b(null, this);
    }
}
