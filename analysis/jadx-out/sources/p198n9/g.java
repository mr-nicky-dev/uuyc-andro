package p198n9;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f42524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f42526c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(U u10, e eVar) {
        super(eVar);
        this.f42526c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f42524a = obj;
        this.f42525b |= Integer.MIN_VALUE;
        return this.f42526c.b(null, this);
    }
}
