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
import p306v2.H;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11592a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11594c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Cloneable f11595d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f11596e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f11597f;

    public c(int i10, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.f11593b = i10;
        this.f11594c = arrayList;
        this.f11595d = arrayList2;
        this.f11596e = arrayList3;
        this.f11597f = arrayList4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i10 = this.f11592a;
        Object obj = this.f11597f;
        Object obj2 = this.f11596e;
        Cloneable cloneable = this.f11595d;
        Object obj3 = this.f11594c;
        int i11 = this.f11593b;
        switch (i10) {
            case 0:
                Context context = (Context) obj3;
                Intent intent = (Intent) cloneable;
                Postcard postcard = (Postcard) obj2;
                NavigationCallback navigationCallback = (NavigationCallback) obj;
                if (i11 < 0) {
                    ContextCompat.startActivity(context, intent, postcard.getOptionsBundle());
                } else if (context instanceof Activity) {
                    ActivityCompat.startActivityForResult((Activity) context, intent, i11, postcard.getOptionsBundle());
                } else {
                    e.f11599a.warning(ILogger.defaultTag, "Must use [navigation(activity, ...)] to support [startActivityForResult]");
                }
                if (-1 != postcard.getEnterAnim() && -1 != postcard.getExitAnim() && (context instanceof Activity)) {
                    ((Activity) context).overridePendingTransition(postcard.getEnterAnim(), postcard.getExitAnim());
                }
                if (navigationCallback != null) {
                    navigationCallback.onArrival(postcard);
                }
                break;
            default:
                for (int i12 = 0; i12 < i11; i12++) {
                    View view = (View) ((ArrayList) obj3).get(i12);
                    String str = (String) ((ArrayList) cloneable).get(i12);
                    WeakHashMap weakHashMap = Q.f47586a;
                    H.n(view, str);
                    H.n((View) ((ArrayList) obj2).get(i12), (String) ((ArrayList) obj).get(i12));
                }
                break;
        }
    }

    public c(e eVar, int i10, Context context, Intent intent, Postcard postcard, NavigationCallback navigationCallback) {
        this.f11593b = i10;
        this.f11594c = context;
        this.f11595d = intent;
        this.f11596e = postcard;
        this.f11597f = navigationCallback;
    }
}
