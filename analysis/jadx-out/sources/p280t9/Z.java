package p280t9;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class Z extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f46478a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46479b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f46480c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(Y y6, d dVar) {
        super(dVar);
        this.f46480c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f46478a = obj;
        this.f46479b |= Integer.MIN_VALUE;
        return this.f46480c.b(null, this);
    }
}
