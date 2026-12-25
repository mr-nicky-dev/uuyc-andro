package p299uc;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public t f47444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f47446c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ x f47447d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f47448e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(x xVar, c cVar) {
        super(cVar);
        this.f47447d = xVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f47446c = obj;
        this.f47448e |= Integer.MIN_VALUE;
        return this.f47447d.b(null, this);
    }
}
