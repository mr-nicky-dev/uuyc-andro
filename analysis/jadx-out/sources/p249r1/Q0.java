package p249r1;

import Ad.y;
import D5.a;
import F0.AbstractC0500t;
import Q3.i;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import com.netease.uuremote.R;
import java.util.LinkedHashMap;
import p104gf.D;
import p144jf.h;
import p158kf.N;
import p158kf.Q;
import p158kf.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f44616a = new LinkedHashMap();

    public static final X a(Context context) {
        X x10;
        LinkedHashMap linkedHashMap = f44616a;
        synchronized (linkedHashMap) {
            try {
                Object objW = linkedHashMap.get(context);
                if (objW == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    h hVarD = a.d(-1, 6, null);
                    objW = N.w(new i(new y(contentResolver, uriFor, new P0(hVarD, F.h.p(Looper.getMainLooper())), hVarD, context, null)), D.e(), Q.a(3), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    linkedHashMap.put(context, objW);
                }
                x10 = (X) objW;
            } catch (Throwable th) {
                throw th;
            }
        }
        return x10;
    }

    public static final AbstractC0500t b(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof AbstractC0500t) {
            return (AbstractC0500t) tag;
        }
        return null;
    }
}
