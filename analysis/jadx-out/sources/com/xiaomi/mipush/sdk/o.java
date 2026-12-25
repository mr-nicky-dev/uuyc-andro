package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile o f30208a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Context f76a;

    private o(Context context) {
        this.f76a = context.getApplicationContext();
    }

    private static o a(Context context) {
        if (f30208a == null) {
            synchronized (o.class) {
                try {
                    if (f30208a == null) {
                        f30208a = new o(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30208a;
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
        b bVarM212a = b.m212a(context);
        if (TextUtils.isEmpty(bVarM212a.m220c()) || TextUtils.isEmpty(bVarM212a.d())) {
            a(context).a(ixVar, 6, z);
        } else if (bVarM212a.m224f()) {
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

    private void a(ix ixVar, int i7, boolean z) {
        if (com.xiaomi.push.j.m670a(this.f76a) || !com.xiaomi.push.j.m669a() || ixVar == null || ixVar.f651a != ib.SendMessage || ixVar.m651a() == null || !z) {
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("click to start activity result:" + String.valueOf(i7));
        ja jaVar = new ja(ixVar.m651a().m617a(), false);
        jaVar.c(il.SDK_START_ACTIVITY.f531a);
        jaVar.b(ixVar.m652a());
        jaVar.d(ixVar.f658b);
        HashMap map = new HashMap();
        jaVar.f671a = map;
        map.put("result", String.valueOf(i7));
        ak.a(this.f76a).a(jaVar, ib.Notification, false, false, null, true, ixVar.f658b, ixVar.f654a, true, false);
    }
}
