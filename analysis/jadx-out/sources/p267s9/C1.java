package p267s9;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class C1 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f44864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f44866c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1(Y y6, d dVar) {
        super(dVar);
        this.f44866c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f44864a = obj;
        this.f44865b |= Integer.MIN_VALUE;
        return this.f44866c.b(null, this);
    }
}
