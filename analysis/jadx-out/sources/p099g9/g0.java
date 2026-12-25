package p099g9;

import Ee.e;
import Ge.c;
import p085f9.B0;

/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36629a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36630b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f36631c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0(B0 b4, e eVar) {
        super(eVar);
        this.f36631c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36629a = obj;
        this.f36630b |= Integer.MIN_VALUE;
        return this.f36631c.b(null, this);
    }
}
