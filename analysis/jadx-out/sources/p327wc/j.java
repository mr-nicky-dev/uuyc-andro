package p327wc;

import Ce.d;
import Ee.c;
import p267s9.C2476p0;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f48053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48054b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2476p0 f48055c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(C2476p0 c2476p0, d dVar) {
        super(dVar);
        this.f48055c = c2476p0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f48053a = obj;
        this.f48054b |= Integer.MIN_VALUE;
        return this.f48055c.b(null, this);
    }
}
