package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class D3 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f34862c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D3(B0 b4, e eVar) {
        super(eVar);
        this.f34862c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f34860a = obj;
        this.f34861b |= Integer.MIN_VALUE;
        return this.f34862c.b(null, this);
    }
}
