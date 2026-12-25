package T1;

import Oe.w;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final /* synthetic */ Ve.e[] k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f12920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X1.g f12921b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p037c5.a f12923d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U3.l f12924e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p037c5.a f12925f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final U3.l f12926g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f12922c = new c("parent");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a f12927h = new a(this, new k("wrap"));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f12928i = new a(this, new k("wrap"));
    public final a j = new a(this);

    static {
        Oe.m mVar = new Oe.m(b.class, "width", "getWidth()Landroidx/constraintlayout/compose/Dimension;", 0);
        w.f11157a.getClass();
        k = new Ve.e[]{mVar, new Oe.m(b.class, "height", "getHeight()Landroidx/constraintlayout/compose/Dimension;", 0), new Oe.m(b.class, RemoteMessageConst.Notification.VISIBILITY, "getVisibility()Landroidx/constraintlayout/compose/Visibility;", 0), new Oe.m(b.class, "scaleX", "getScaleX()F", 0), new Oe.m(b.class, "scaleY", "getScaleY()F", 0), new Oe.m(b.class, "rotationX", "getRotationX()F", 0), new Oe.m(b.class, "rotationY", "getRotationY()F", 0), new Oe.m(b.class, "rotationZ", "getRotationZ()F", 0), new Oe.m(b.class, "translationX", "getTranslationX-D9Ej5fM()F", 0), new Oe.m(b.class, "translationY", "getTranslationY-D9Ej5fM()F", 0), new Oe.m(b.class, "translationZ", "getTranslationZ-D9Ej5fM()F", 0), new Oe.m(b.class, "pivotX", "getPivotX()F", 0), new Oe.m(b.class, "pivotY", "getPivotY()F", 0), new Oe.m(b.class, "horizontalChainWeight", "getHorizontalChainWeight()F", 0), new Oe.m(b.class, "verticalChainWeight", "getVerticalChainWeight()F", 0)};
    }

    public b(Object obj, X1.g gVar) {
        this.f12920a = obj;
        this.f12921b = gVar;
        this.f12923d = new p037c5.a(-2, gVar);
        this.f12924e = new U3.l(0, gVar);
        this.f12925f = new p037c5.a(-1, gVar);
        this.f12926g = new U3.l(1, gVar);
    }

    public final void a(k kVar) {
        Ve.e eVar = k[0];
        a aVar = this.f12927h;
        aVar.getClass();
        Oe.k.e(eVar, "property");
        Object obj = aVar.f5773b;
        aVar.f5773b = kVar;
        aVar.u(eVar, obj, kVar);
    }
}
