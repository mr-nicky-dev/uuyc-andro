package p169l9;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f41128a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41129b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f41130c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Y y6, d dVar) {
        super(dVar);
        this.f41130c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41128a = obj;
        this.f41129b |= Integer.MIN_VALUE;
        return this.f41130c.b(null, this);
    }
}
