package Aa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f1344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Ya.K f1345c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public S f1346d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f1347e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ A f1348f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1349g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(A a10, Ee.c cVar) {
        super(cVar);
        this.f1348f = a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f1347e = obj;
        this.f1349g |= Integer.MIN_VALUE;
        return this.f1348f.a(null, null, this);
    }
}
