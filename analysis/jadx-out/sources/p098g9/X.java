package p098g9;

import Ce.d;
import Ee.c;

/* JADX INFO: loaded from: classes2.dex */
public final class X extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36367a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36368b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f36369c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(Y y6, d dVar) {
        super(dVar);
        this.f36369c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36367a = obj;
        this.f36368b |= Integer.MIN_VALUE;
        return this.f36369c.b(null, this);
    }
}
