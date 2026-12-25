package p158kf;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class A extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f40399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f40401c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(U u10, e eVar) {
        super(eVar);
        this.f40401c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40399a = obj;
        this.f40400b |= Integer.MIN_VALUE;
        return this.f40401c.b(null, this);
    }
}
