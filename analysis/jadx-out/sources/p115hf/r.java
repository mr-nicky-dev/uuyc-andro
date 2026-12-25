package p115hf;

import Bc.n;
import Ce.d;
import Ee.c;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37178b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ n f37179c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f37180d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(n nVar, d dVar) {
        super(dVar);
        this.f37179c = nVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37177a = obj;
        this.f37178b |= Integer.MIN_VALUE;
        return this.f37179c.d(null, this);
    }
}
