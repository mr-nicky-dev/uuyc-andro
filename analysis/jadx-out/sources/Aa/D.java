package Aa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f1312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f1313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ G f1314d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1315e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(G g10, Ee.c cVar) {
        super(cVar);
        this.f1314d = g10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f1313c = obj;
        this.f1315e |= Integer.MIN_VALUE;
        return this.f1314d.c(null, null, this);
    }
}
