package p004a3;

import Ne.d;
import Oe.k;
import Oe.l;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: a3.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1045b extends l implements d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1045b f17082c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1045b f17083d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1045b f17084e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1045b f17085f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1045b f17086g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1045b f17087h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1045b f17088i;
    public static final C1045b j;
    public static final C1045b k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1045b f17089l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C1045b f17090m;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17091b;

    static {
        int i10 = 1;
        f17082c = new C1045b(i10, 0);
        f17083d = new C1045b(i10, 1);
        f17084e = new C1045b(i10, 2);
        f17085f = new C1045b(i10, 3);
        f17086g = new C1045b(i10, 4);
        f17087h = new C1045b(i10, 5);
        f17088i = new C1045b(i10, 6);
        j = new C1045b(i10, 7);
        k = new C1045b(i10, 8);
        f17089l = new C1045b(i10, 9);
        f17090m = new C1045b(i10, 10);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1045b(int i10, int i11) {
        super(i10);
        this.f17091b = i11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f17091b) {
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
                y yVar = (y) obj;
                k.e(yVar, "destination");
                A a10 = yVar.f17173b;
                if (a10 == null || a10.f17003l != yVar.f17179h) {
                    return null;
                }
                return a10;
            case 3:
                y yVar2 = (y) obj;
                k.e(yVar2, "destination");
                A a11 = yVar2.f17173b;
                if (a11 == null || a11.f17003l != yVar2.f17179h) {
                    return null;
                }
                return a11;
            case 4:
                y yVar3 = (y) obj;
                k.e(yVar3, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(yVar3.f17179h);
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
                y yVar4 = (y) obj;
                k.e(yVar4, AdvanceSetting.NETWORK_TYPE);
                return yVar4.f17173b;
            case 8:
                y yVar5 = (y) obj;
                k.e(yVar5, AdvanceSetting.NETWORK_TYPE);
                if (!(yVar5 instanceof A)) {
                    return null;
                }
                A a12 = (A) yVar5;
                return a12.o(a12.f17003l, a12, false);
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
                    return (C) ((WeakReference) tag).get();
                }
                if (tag instanceof C) {
                    return (C) tag;
                }
                return null;
        }
    }
}
