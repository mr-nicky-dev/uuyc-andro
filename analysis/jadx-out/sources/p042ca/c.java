package p042ca;

import Ce.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f22501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p217of.c f22502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f22503c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f22504d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f22505e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, d dVar2) {
        super(dVar2);
        this.f22504d = dVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f22503c = obj;
        this.f22505e |= Integer.MIN_VALUE;
        return this.f22504d.b(null, this);
    }
}
