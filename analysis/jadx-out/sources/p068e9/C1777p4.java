package p068e9;

import B9.Q0;
import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: e9.p4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1777p4 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34481b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q0 f34482c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1777p4(Q0 q2, d dVar) {
        super(dVar);
        this.f34482c = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34480a = obj;
        this.f34481b |= Integer.MIN_VALUE;
        return this.f34482c.b(null, this);
    }
}
