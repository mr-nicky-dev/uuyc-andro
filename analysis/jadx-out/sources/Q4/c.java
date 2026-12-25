package Q4;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import com.alibaba.android.arouter.facade.Postcard;
import com.alibaba.android.arouter.facade.callback.NavigationCallback;
import com.alibaba.android.arouter.facade.template.ILogger;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11610a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11611b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11612c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Cloneable f11613d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f11614e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f11615f;

    public c(int i7, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.f11611b = i7;
        this.f11612c = arrayList;
        this.f11613d = arrayList2;
        this.f11614e = arrayList3;
        this.f11615f = arrayList4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i7 = this.f11610a;
        Object obj = this.f11615f;
        Object obj2 = this.f11614e;
        Cloneable cloneable = this.f11613d;
        Object obj3 = this.f11612c;
        int i10 = this.f11611b;
        switch (i7) {
            case 0:
                Context context = (Context) obj3;
                Intent intent = (Intent) cloneable;
                Postcard postcard = (Postcard) obj2;
                NavigationCallback navigationCallback = (NavigationCallback) obj;
                if (i10 < 0) {
                    ContextCompat.startActivity(context, intent, postcard.getOptionsBundle());
                } else if (context instanceof Activity) {
                    ActivityCompat.startActivityForResult((Activity) context, intent, i10, postcard.getOptionsBundle());
                } else {
                    e.f11617a.warning(ILogger.defaultTag, "Must use [navigation(activity, ...)] to support [startActivityForResult]");
                }
                if (-1 != postcard.getEnterAnim() && -1 != postcard.getExitAnim() && (context instanceof Activity)) {
                    ((Activity) context).overridePendingTransition(postcard.getEnterAnim(), postcard.getExitAnim());
                }
                if (navigationCallback != null) {
                    navigationCallback.onArrival(postcard);
                }
                break;
            default:
                for (int i11 = 0; i11 < i10; i11++) {
                    View view = (View) ((ArrayList) obj3).get(i11);
                    String str = (String) ((ArrayList) cloneable).get(i11);
                    WeakHashMap weakHashMap = O.f47660a;
                    F.n(view, str);
                    F.n((View) ((ArrayList) obj2).get(i11), (String) ((ArrayList) obj).get(i11));
                }
                break;
        }
    }

    public c(e eVar, int i7, Context context, Intent intent, Postcard postcard, NavigationCallback navigationCallback) {
        this.f11611b = i7;
        this.f11612c = context;
        this.f11613d = intent;
        this.f11614e = postcard;
        this.f11615f = navigationCallback;
    }
}
