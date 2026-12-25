package p098g9;

import Ce.d;
import Ee.c;

/* JADX INFO: loaded from: classes2.dex */
public final class h0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f36557c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0(Y y6, d dVar) {
        super(dVar);
        this.f36557c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36555a = obj;
        this.f36556b |= Integer.MIN_VALUE;
        return this.f36557c.b(null, this);
    }
}
