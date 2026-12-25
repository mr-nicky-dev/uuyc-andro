package p099g9;

import Ee.e;
import Ge.c;
import p085f9.B0;

/* JADX INFO: loaded from: classes2.dex */
public final class y0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36762a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36763b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f36764c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y0(B0 b4, e eVar) {
        super(eVar);
        this.f36764c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36762a = obj;
        this.f36763b |= Integer.MIN_VALUE;
        return this.f36764c.b(null, this);
    }
}
