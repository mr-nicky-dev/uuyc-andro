package p310v9;

import Ce.d;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f47712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f47714c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Y y6, d dVar) {
        super(dVar);
        this.f47714c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f47712a = obj;
        this.f47713b |= Integer.MIN_VALUE;
        return this.f47714c.b(null, this);
    }
}
