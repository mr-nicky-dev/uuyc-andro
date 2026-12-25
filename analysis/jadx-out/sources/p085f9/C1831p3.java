package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: f9.p3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1831p3 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35903a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35904b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f35905c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1831p3(B0 b4, e eVar) {
        super(eVar);
        this.f35905c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f35903a = obj;
        this.f35904b |= Integer.MIN_VALUE;
        return this.f35905c.b(null, this);
    }
}
