package p280t9;

import Ce.d;
import Ee.c;
import X9.W;

/* JADX INFO: loaded from: classes2.dex */
public final class F extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f46428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ W f46430c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(W w4, d dVar) {
        super(dVar);
        this.f46430c = w4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f46428a = obj;
        this.f46429b |= Integer.MIN_VALUE;
        return this.f46430c.b(null, this);
    }
}
