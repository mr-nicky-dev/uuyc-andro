package p198n9;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f42521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f42523c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(U u10, e eVar) {
        super(eVar);
        this.f42523c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f42521a = obj;
        this.f42522b |= Integer.MIN_VALUE;
        return this.f42523c.b(null, this);
    }
}
