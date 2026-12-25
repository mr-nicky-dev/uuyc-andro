package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class C0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f34838c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0(B0 b4, e eVar) {
        super(eVar);
        this.f34838c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f34836a = obj;
        this.f34837b |= Integer.MIN_VALUE;
        return this.f34838c.b(null, this);
    }
}
