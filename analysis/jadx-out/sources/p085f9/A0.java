package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class A0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f34787c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A0(B0 b4, e eVar) {
        super(eVar);
        this.f34787c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f34785a = obj;
        this.f34786b |= Integer.MIN_VALUE;
        return this.f34787c.b(null, this);
    }
}
