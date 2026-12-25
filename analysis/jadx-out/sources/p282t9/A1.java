package p282t9;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class A1 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f45654a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45655b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f45656c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A1(U u10, e eVar) {
        super(eVar);
        this.f45656c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f45654a = obj;
        this.f45655b |= Integer.MIN_VALUE;
        return this.f45656c.b(null, this);
    }
}
