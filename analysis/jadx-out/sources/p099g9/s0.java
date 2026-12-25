package p099g9;

import Ee.e;
import Ge.c;
import p085f9.B0;

/* JADX INFO: loaded from: classes2.dex */
public final class s0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f36707c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s0(B0 b4, e eVar) {
        super(eVar);
        this.f36707c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36705a = obj;
        this.f36706b |= Integer.MIN_VALUE;
        return this.f36707c.b(null, this);
    }
}
