package Aa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f1317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f1318c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ G f1319d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1320e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(G g10, Ee.c cVar) {
        super(cVar);
        this.f1319d = g10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f1318c = obj;
        this.f1320e |= Integer.MIN_VALUE;
        return this.f1319d.a(null, null, this);
    }
}
