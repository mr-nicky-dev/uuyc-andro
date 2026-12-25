package p004a3;

import Pe.d;
import Qe.k;
import Qe.l;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: a3.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1062b extends l implements d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1062b f17579c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1062b f17580d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1062b f17581e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1062b f17582f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1062b f17583g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1062b f17584h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1062b f17585i;
    public static final C1062b j;
    public static final C1062b k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1062b f17586l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C1062b f17587m;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17588b;

    static {
        int i7 = 1;
        f17579c = new C1062b(i7, 0);
        f17580d = new C1062b(i7, 1);
        f17581e = new C1062b(i7, 2);
        f17582f = new C1062b(i7, 3);
        f17583g = new C1062b(i7, 4);
        f17584h = new C1062b(i7, 5);
        f17585i = new C1062b(i7, 6);
        j = new C1062b(i7, 7);
        k = new C1062b(i7, 8);
        f17586l = new C1062b(i7, 9);
        f17587m = new C1062b(i7, 10);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1062b(int i7, int i10) {
        super(i7);
        this.f17588b = i10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f17588b) {
            case 0:
                Context context = (Context) obj;
                k.e(context, AdvanceSetting.NETWORK_TYPE);
                if (context instanceof ContextWrapper) {
                    return ((ContextWrapper) context).getBaseContext();
                }
                return null;
            case 1:
                Context context2 = (Context) obj;
                k.e(context2, AdvanceSetting.NETWORK_TYPE);
                if (context2 instanceof ContextWrapper) {
                    return ((ContextWrapper) context2).getBaseContext();
                }
                return null;
            case 2:
                x xVar = (x) obj;
                k.e(xVar, "destination");
                z zVar = xVar.f17665b;
                if (zVar == null || zVar.f17677l != xVar.f17671h) {
                    return null;
                }
                return zVar;
            case 3:
                x xVar2 = (x) obj;
                k.e(xVar2, "destination");
                z zVar2 = xVar2.f17665b;
                if (zVar2 == null || zVar2.f17677l != xVar2.f17671h) {
                    return null;
                }
                return zVar2;
            case 4:
                x xVar3 = (x) obj;
                k.e(xVar3, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(xVar3.f17671h);
            case 5:
                Context context3 = (Context) obj;
                k.e(context3, AdvanceSetting.NETWORK_TYPE);
                ContextWrapper contextWrapper = context3 instanceof ContextWrapper ? (ContextWrapper) context3 : null;
                if (contextWrapper != null) {
                    return contextWrapper.getBaseContext();
                }
                return null;
            case 6:
                Context context4 = (Context) obj;
                k.e(context4, AdvanceSetting.NETWORK_TYPE);
                if (context4 instanceof Activity) {
                    return (Activity) context4;
                }
                return null;
            case 7:
                x xVar4 = (x) obj;
                k.e(xVar4, AdvanceSetting.NETWORK_TYPE);
                return xVar4.f17665b;
            case 8:
                x xVar5 = (x) obj;
                k.e(xVar5, AdvanceSetting.NETWORK_TYPE);
                if (!(xVar5 instanceof z)) {
                    return null;
                }
                z zVar3 = (z) xVar5;
                return zVar3.n(zVar3.f17677l, zVar3, false);
            case 9:
                View view = (View) obj;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                Object parent = view.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            default:
                View view2 = (View) obj;
                k.e(view2, AdvanceSetting.NETWORK_TYPE);
                Object tag = view2.getTag(R.id.nav_controller_view_tag);
                if (tag instanceof WeakReference) {
                    return (B) ((WeakReference) tag).get();
                }
                if (tag instanceof B) {
                    return (B) tag;
                }
                return null;
        }
    }
}
