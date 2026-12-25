package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class L3 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f35140c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B0 b4, e eVar) {
        super(eVar);
        this.f35140c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f35138a = obj;
        this.f35139b |= Integer.MIN_VALUE;
        return this.f35140c.b(null, this);
    }
}
