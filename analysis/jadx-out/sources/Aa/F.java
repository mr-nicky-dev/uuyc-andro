package Aa;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1321a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f1322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f1323c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f1324d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f1325e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f1326f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ G f1327g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1328h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(G g10, Ee.c cVar) {
        super(cVar);
        this.f1327g = g10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f1326f = obj;
        this.f1328h |= Integer.MIN_VALUE;
        return this.f1327g.f(null, null, this);
    }
}
