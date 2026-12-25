package p178m3;

import B9.Q0;
import Ce.d;
import Ee.c;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f41557a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41558b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q0 f41559c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Q0 q2, d dVar) {
        super(dVar);
        this.f41559c = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41557a = obj;
        this.f41558b |= Integer.MIN_VALUE;
        return this.f41559c.b(null, this);
    }
}
