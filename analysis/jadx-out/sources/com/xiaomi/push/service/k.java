package com.xiaomi.push.service;

import com.xiaomi.push.C1620r;
import com.xiaomi.push.ja;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f32223a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static b f996a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface a {
        boolean a(ja jaVar);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface b {
    }

    public static void a(b bVar) {
        f996a = bVar;
    }

    public static boolean a(ja jaVar) {
        if (f32223a == null || jaVar == null) {
            com.xiaomi.channel.commonutils.logger.b.m165a("rc params is null, not cpra");
            return false;
        }
        if (com.xiaomi.push.j.m671a(C1620r.m752a())) {
            return f32223a.a(jaVar);
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("rc app not permission to cpra");
        return false;
    }
}
