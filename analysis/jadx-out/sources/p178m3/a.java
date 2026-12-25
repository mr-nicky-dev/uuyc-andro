package p178m3;

import C0.U;
import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f41374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f41376c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(U u10, e eVar) {
        super(eVar);
        this.f41376c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f41374a = obj;
        this.f41375b |= Integer.MIN_VALUE;
        return this.f41376c.b(null, this);
    }
}
