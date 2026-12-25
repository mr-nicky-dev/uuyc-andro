package p158kf;

import C0.U;
import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class B extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f40402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40403b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f40404c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f40405d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC2155h f40406e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f40407f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(U u10, e eVar) {
        super(eVar);
        this.f40404c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40402a = obj;
        this.f40403b |= Integer.MIN_VALUE;
        return this.f40404c.b(null, this);
    }
}
