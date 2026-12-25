package p145jf;

import Ce.d;
import Ee.c;
import O9.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f39775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f39776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ o f39777c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39778d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(o oVar, d dVar) {
        super(dVar);
        this.f39777c = oVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f39776b = obj;
        this.f39778d |= Integer.MIN_VALUE;
        return this.f39777c.b(null, this);
    }
}
