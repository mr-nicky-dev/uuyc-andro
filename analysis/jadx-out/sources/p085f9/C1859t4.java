package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: f9.t4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1859t4 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36022b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f36023c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1859t4(B0 b4, e eVar) {
        super(eVar);
        this.f36023c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36021a = obj;
        this.f36022b |= Integer.MIN_VALUE;
        return this.f36023c.b(null, this);
    }
}
