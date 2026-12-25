package p115hf;

import B9.Q0;
import Ce.d;
import Ee.c;

/* JADX INFO: loaded from: classes2.dex */
public final class B extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37054a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37055b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q0 f37056c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f37057d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC1973h f37058e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f37059f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(Q0 q2, d dVar) {
        super(dVar);
        this.f37056c = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37054a = obj;
        this.f37055b |= Integer.MIN_VALUE;
        return this.f37056c.b(null, this);
    }
}
