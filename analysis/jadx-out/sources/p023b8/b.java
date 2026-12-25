package p023b8;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f20522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f20523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f20524c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20525d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, c cVar) {
        super(cVar);
        this.f20524c = dVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f20523b = obj;
        this.f20525d |= Integer.MIN_VALUE;
        return this.f20524c.a(null, this);
    }
}
