package Aa;

import Ya.AbstractC0965b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC0965b f1491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public S f1492c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f1493d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1494e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1495f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f1496g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ A f1497h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1498i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(A a10, Ee.c cVar) {
        super(cVar);
        this.f1497h = a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f1496g = obj;
        this.f1498i |= Integer.MIN_VALUE;
        return this.f1497h.b(null, this);
    }
}
