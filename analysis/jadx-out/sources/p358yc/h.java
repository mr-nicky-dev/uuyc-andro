package p358yc;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f48997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f48999c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(U u10, e eVar) {
        super(eVar);
        this.f48999c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f48997a = obj;
        this.f48998b |= Integer.MIN_VALUE;
        return this.f48999c.b(null, this);
    }
}
