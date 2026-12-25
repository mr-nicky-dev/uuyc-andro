package p068e9;

import B9.Q0;
import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: e9.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1730j extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q0 f34331c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1730j(Q0 q2, d dVar) {
        super(dVar);
        this.f34331c = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34329a = obj;
        this.f34330b |= Integer.MIN_VALUE;
        return this.f34331c.b(null, this);
    }
}
