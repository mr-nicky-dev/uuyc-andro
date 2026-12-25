package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile o f30991a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Context f76a;

    private o(Context context) {
        this.f76a = context.getApplicationContext();
    }

    private static o a(Context context) {
        if (f30991a == null) {
            synchronized (o.class) {
                try {
                    if (f30991a == null) {
                        f30991a = new o(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30991a;
    }

    public static void b(Context context, ix ixVar, boolean z) {
        a(context).a(ixVar, 2, z);
    }

    public static void c(Context context, ix ixVar, boolean z) {
        a(context).a(ixVar, 3, z);
    }

    public static void d(Context context, ix ixVar, boolean z) {
        a(context).a(ixVar, 4, z);
    }

    public static void e(Context context, ix ixVar, boolean z) {
        b bVarM213a = b.m213a(context);
        if (TextUtils.isEmpty(bVarM213a.m221c()) || TextUtils.isEmpty(bVarM213a.d())) {
            a(context).a(ixVar, 6, z);
        } else if (bVarM213a.m225f()) {
            a(context).a(ixVar, 7, z);
        } else {
            a(context).a(ixVar, 5, z);
        }
    }

    public static void a(Context context, ix ixVar, boolean z) {
        a(context).a(ixVar, 1, z);
    }

    public static void a(Context context, ix ixVar) {
        a(context).a(ixVar, 0, true);
    }

    private void a(ix ixVar, int i10, boolean z) {
        if (com.xiaomi.push.j.m671a(this.f76a) || !com.xiaomi.push.j.m670a() || ixVar == null || ixVar.f651a != ib.SendMessage || ixVar.m652a() == null || !z) {
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("click to start activity result:" + String.valueOf(i10));
        ja jaVar = new ja(ixVar.m652a().m618a(), false);
        jaVar.c(il.SDK_START_ACTIVITY.f531a);
        jaVar.b(ixVar.m653a());
        jaVar.d(ixVar.f658b);
        HashMap map = new HashMap();
        jaVar.f671a = map;
        map.put("result", String.valueOf(i10));
        ak.a(this.f76a).a(jaVar, ib.Notification, false, false, null, true, ixVar.f658b, ixVar.f654a, true, false);
    }
}
