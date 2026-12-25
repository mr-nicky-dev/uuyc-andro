package p356yd;

import Bd.D;
import Ee.c;
import I7.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f48618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f48620c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D f48621d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g f48622e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f48623f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f48624g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ u f48625h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f48626i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(u uVar, c cVar) {
        super(cVar);
        this.f48625h = uVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f48624g = obj;
        this.f48626i |= Integer.MIN_VALUE;
        return this.f48625h.i(0, this);
    }
}
