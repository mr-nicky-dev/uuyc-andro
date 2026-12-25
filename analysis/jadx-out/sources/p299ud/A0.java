package p299ud;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class A0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f47312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f47314c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A0(U u10, e eVar) {
        super(eVar);
        this.f47314c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f47312a = obj;
        this.f47313b |= Integer.MIN_VALUE;
        return this.f47314c.b(null, this);
    }
}
