package p269sd;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class x0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f46090a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46091b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f46092c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0(Y y6, d dVar) {
        super(dVar);
        this.f46092c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f46090a = obj;
        this.f46091b |= Integer.MIN_VALUE;
        return this.f46092c.b(null, this);
    }
}
