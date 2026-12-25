package p083f9;

import Ce.d;
import Ee.c;
import p357ye.A;

/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35868a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h0 f35870c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0(h0 h0Var, d dVar) {
        super(dVar);
        this.f35870c = h0Var;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f35868a = obj;
        this.f35869b |= Integer.MIN_VALUE;
        this.f35870c.b(null, this);
        return A.f48718a;
    }
}
