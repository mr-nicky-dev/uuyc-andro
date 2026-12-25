package p085f9;

import C0.U;
import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: f9.r4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1845r4 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f35968c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1845r4(U u10, e eVar) {
        super(eVar);
        this.f35968c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f35966a = obj;
        this.f35967b |= Integer.MIN_VALUE;
        return this.f35968c.b(null, this);
    }
}
