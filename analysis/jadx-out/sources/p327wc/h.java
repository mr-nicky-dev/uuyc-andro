package p327wc;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f48047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f48049c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(Y y6, d dVar) {
        super(dVar);
        this.f48049c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f48047a = obj;
        this.f48048b |= Integer.MIN_VALUE;
        return this.f48049c.b(null, this);
    }
}
