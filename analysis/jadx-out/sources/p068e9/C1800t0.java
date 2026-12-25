package p068e9;

import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: e9.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1800t0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1807u0 f34562c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1800t0(C1807u0 c1807u0, d dVar) {
        super(dVar);
        this.f34562c = c1807u0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34560a = obj;
        this.f34561b |= Integer.MIN_VALUE;
        return this.f34562c.b(null, this);
    }
}
