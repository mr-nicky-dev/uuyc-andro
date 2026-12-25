package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class N4 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35207b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f35208c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N4(B0 b4, e eVar) {
        super(eVar);
        this.f35208c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f35206a = obj;
        this.f35207b |= Integer.MIN_VALUE;
        return this.f35208c.b(null, this);
    }
}
