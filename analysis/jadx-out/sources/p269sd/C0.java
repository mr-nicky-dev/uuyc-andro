package p269sd;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class C0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f45854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f45856c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0(Y y6, d dVar) {
        super(dVar);
        this.f45856c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f45854a = obj;
        this.f45855b |= Integer.MIN_VALUE;
        return this.f45856c.b(null, this);
    }
}
