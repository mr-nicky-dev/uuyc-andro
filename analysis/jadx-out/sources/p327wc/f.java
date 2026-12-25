package p327wc;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f48042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f48044c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(Y y6, d dVar) {
        super(dVar);
        this.f48044c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f48042a = obj;
        this.f48043b |= Integer.MIN_VALUE;
        return this.f48044c.b(null, this);
    }
}
