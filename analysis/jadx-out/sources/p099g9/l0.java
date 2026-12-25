package p099g9;

import Ee.e;
import Ge.c;
import p085f9.B0;

/* JADX INFO: loaded from: classes2.dex */
public final class l0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f36660c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l0(B0 b4, e eVar) {
        super(eVar);
        this.f36660c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36658a = obj;
        this.f36659b |= Integer.MIN_VALUE;
        return this.f36660c.b(null, this);
    }
}
