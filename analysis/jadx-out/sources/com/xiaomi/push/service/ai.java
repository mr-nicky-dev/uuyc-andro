package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ai {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f32062a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static b f905a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface a {
        Map<String, String> a(Context context, ix ixVar);

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        void m788a(Context context, ix ixVar);

        void a(Context context, ix ixVar, ja jaVar);

        boolean a(Context context, ix ixVar, boolean z);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface b {
        void a(ix ixVar);

        void a(String str);

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        boolean m789a(ix ixVar);
    }

    public static void a(Context context, ix ixVar, ja jaVar) {
        a aVar = f32062a;
        if (aVar == null) {
            com.xiaomi.channel.commonutils.logger.b.d("The Listener of EventProcessor must be set. Please check extension plugin initialization.");
        } else {
            aVar.a(context, ixVar, jaVar);
        }
    }

    public static boolean a(Context context, ix ixVar, boolean z) {
        a aVar = f32062a;
        if (aVar != null && ixVar != null) {
            return aVar.a(context, ixVar, z);
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("pepa judement listener or container is null");
        return false;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m786a(Context context, ix ixVar) {
        a aVar = f32062a;
        if (aVar != null && ixVar != null) {
            aVar.m788a(context, ixVar);
        } else {
            com.xiaomi.channel.commonutils.logger.b.m165a("handle msg wrong");
        }
    }

    public static Map<String, String> a(Context context, ix ixVar) {
        a aVar = f32062a;
        if (aVar != null && ixVar != null) {
            return aVar.a(context, ixVar);
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("pepa listener or container is null");
        return null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m787a(ix ixVar) {
        b bVar = f905a;
        if (bVar != null && ixVar != null) {
            return bVar.m789a(ixVar);
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("pepa handleReceiveMessage is null");
        return false;
    }

    public static void a(ix ixVar) {
        b bVar = f905a;
        if (bVar != null && ixVar != null) {
            bVar.a(ixVar);
        } else {
            com.xiaomi.channel.commonutils.logger.b.m165a("pepa clearMessage is null");
        }
    }

    public static void a(String str) {
        b bVar = f905a;
        if (bVar != null && str != null) {
            bVar.a(str);
        } else {
            com.xiaomi.channel.commonutils.logger.b.m165a("pepa clearMessage is null");
        }
    }
}
