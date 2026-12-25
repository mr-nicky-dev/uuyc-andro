package T1;

import Qe.w;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final /* synthetic */ Xe.e[] k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f13420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X1.g f13421b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p037c5.a f13423d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U3.l f13424e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p037c5.a f13425f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final U3.l f13426g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f13422c = new c("parent");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a f13427h = new a(this, new k("wrap"));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f13428i = new a(this, new k("wrap"));
    public final a j = new a(this);

    static {
        Qe.m mVar = new Qe.m(b.class, "width", "getWidth()Landroidx/constraintlayout/compose/Dimension;", 0);
        w.f12327a.getClass();
        k = new Xe.e[]{mVar, new Qe.m(b.class, "height", "getHeight()Landroidx/constraintlayout/compose/Dimension;", 0), new Qe.m(b.class, RemoteMessageConst.Notification.VISIBILITY, "getVisibility()Landroidx/constraintlayout/compose/Visibility;", 0), new Qe.m(b.class, "scaleX", "getScaleX()F", 0), new Qe.m(b.class, "scaleY", "getScaleY()F", 0), new Qe.m(b.class, "rotationX", "getRotationX()F", 0), new Qe.m(b.class, "rotationY", "getRotationY()F", 0), new Qe.m(b.class, "rotationZ", "getRotationZ()F", 0), new Qe.m(b.class, "translationX", "getTranslationX-D9Ej5fM()F", 0), new Qe.m(b.class, "translationY", "getTranslationY-D9Ej5fM()F", 0), new Qe.m(b.class, "translationZ", "getTranslationZ-D9Ej5fM()F", 0), new Qe.m(b.class, "pivotX", "getPivotX()F", 0), new Qe.m(b.class, "pivotY", "getPivotY()F", 0), new Qe.m(b.class, "horizontalChainWeight", "getHorizontalChainWeight()F", 0), new Qe.m(b.class, "verticalChainWeight", "getVerticalChainWeight()F", 0)};
    }

    public b(Object obj, X1.g gVar) {
        this.f13420a = obj;
        this.f13421b = gVar;
        this.f13423d = new p037c5.a(-2, gVar);
        this.f13424e = new U3.l(0, gVar);
        this.f13425f = new p037c5.a(-1, gVar);
        this.f13426g = new U3.l(1, gVar);
    }

    public final void a(k kVar) {
        Xe.e eVar = k[0];
        a aVar = this.f13427h;
        aVar.getClass();
        Qe.k.e(eVar, "property");
        Object obj = aVar.f6454b;
        aVar.f6454b = kVar;
        aVar.u(eVar, obj, kVar);
    }
}
