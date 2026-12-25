package p068e9;

import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: e9.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1835y0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1807u0 f34707c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1835y0(C1807u0 c1807u0, d dVar) {
        super(dVar);
        this.f34707c = c1807u0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34705a = obj;
        this.f34706b |= Integer.MIN_VALUE;
        return this.f34707c.b(null, this);
    }
}
