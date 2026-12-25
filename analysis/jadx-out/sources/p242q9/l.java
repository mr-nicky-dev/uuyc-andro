package p242q9;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f43604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f43606c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(Y y6, d dVar) {
        super(dVar);
        this.f43606c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f43604a = obj;
        this.f43605b |= Integer.MIN_VALUE;
        return this.f43606c.b(null, this);
    }
}
