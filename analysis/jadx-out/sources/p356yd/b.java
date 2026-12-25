package p356yd;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f48556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48557b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f48558c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Y y6, d dVar) {
        super(dVar);
        this.f48558c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f48556a = obj;
        this.f48557b |= Integer.MIN_VALUE;
        return this.f48558c.b(null, this);
    }
}
