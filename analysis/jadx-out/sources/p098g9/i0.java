package p098g9;

import Ce.d;
import Ee.c;

/* JADX INFO: loaded from: classes2.dex */
public final class i0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36560b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f36561c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(Y y6, d dVar) {
        super(dVar);
        this.f36561c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36559a = obj;
        this.f36560b |= Integer.MIN_VALUE;
        return this.f36561c.b(null, this);
    }
}
