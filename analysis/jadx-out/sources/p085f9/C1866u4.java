package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: f9.u4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1866u4 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36045a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36046b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f36047c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1866u4(B0 b4, e eVar) {
        super(eVar);
        this.f36047c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36045a = obj;
        this.f36046b |= Integer.MIN_VALUE;
        return this.f36047c.b(null, this);
    }
}
