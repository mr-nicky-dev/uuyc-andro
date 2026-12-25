package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ai {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f31282a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static b f905a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface a {
        Map<String, String> a(Context context, ix ixVar);

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        void m787a(Context context, ix ixVar);

        void a(Context context, ix ixVar, ja jaVar);

        boolean a(Context context, ix ixVar, boolean z);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface b {
        void a(ix ixVar);

        void a(String str);

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        boolean m788a(ix ixVar);
    }

    public static void a(Context context, ix ixVar, ja jaVar) {
        a aVar = f31282a;
        if (aVar == null) {
            com.xiaomi.channel.commonutils.logger.b.d("The Listener of EventProcessor must be set. Please check extension plugin initialization.");
        } else {
            aVar.a(context, ixVar, jaVar);
        }
    }

    public static boolean a(Context context, ix ixVar, boolean z) {
        a aVar = f31282a;
        if (aVar != null && ixVar != null) {
            return aVar.a(context, ixVar, z);
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("pepa judement listener or container is null");
        return false;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m785a(Context context, ix ixVar) {
        a aVar = f31282a;
        if (aVar != null && ixVar != null) {
            aVar.m787a(context, ixVar);
        } else {
            com.xiaomi.channel.commonutils.logger.b.m164a("handle msg wrong");
        }
    }

    public static Map<String, String> a(Context context, ix ixVar) {
        a aVar = f31282a;
        if (aVar != null && ixVar != null) {
            return aVar.a(context, ixVar);
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("pepa listener or container is null");
        return null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m786a(ix ixVar) {
        b bVar = f905a;
        if (bVar != null && ixVar != null) {
            return bVar.m788a(ixVar);
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("pepa handleReceiveMessage is null");
        return false;
    }

    public static void a(ix ixVar) {
        b bVar = f905a;
        if (bVar != null && ixVar != null) {
            bVar.a(ixVar);
        } else {
            com.xiaomi.channel.commonutils.logger.b.m164a("pepa clearMessage is null");
        }
    }

    public static void a(String str) {
        b bVar = f905a;
        if (bVar != null && str != null) {
            bVar.a(str);
        } else {
            com.xiaomi.channel.commonutils.logger.b.m164a("pepa clearMessage is null");
        }
    }
}
