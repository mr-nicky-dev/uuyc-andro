package p085f9;

import C0.U;
import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: f9.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1785j extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35755a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35756b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f35757c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1785j(U u10, e eVar) {
        super(eVar);
        this.f35757c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f35755a = obj;
        this.f35756b |= Integer.MIN_VALUE;
        return this.f35757c.b(null, this);
    }
}
