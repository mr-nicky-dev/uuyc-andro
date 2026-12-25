package p250r1;

import E.e;
import F0.AbstractC0462t;
import Q3.i;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import com.netease.uuremote.R;
import ef.D;
import java.util.LinkedHashMap;
import p101gf.h;
import p115hf.N;
import p115hf.Q;
import p115hf.X;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f44363a = new LinkedHashMap();

    public static final X a(Context context) {
        X x10;
        LinkedHashMap linkedHashMap = f44363a;
        synchronized (linkedHashMap) {
            try {
                Object objW = linkedHashMap.get(context);
                if (objW == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    h hVarF = e.f(-1, 6, null);
                    objW = N.w(new i(new F0.Q0(contentResolver, uriFor, new P0(hVarF, b.o(Looper.getMainLooper())), hVarF, context, null)), D.e(), Q.a(3), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    linkedHashMap.put(context, objW);
                }
                x10 = (X) objW;
            } catch (Throwable th) {
                throw th;
            }
        }
        return x10;
    }

    public static final AbstractC0462t b(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof AbstractC0462t) {
            return (AbstractC0462t) tag;
        }
        return null;
    }
}
