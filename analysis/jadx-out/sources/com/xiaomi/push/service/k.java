package com.xiaomi.push.service;

import com.xiaomi.push.C1412r;
import com.xiaomi.push.ja;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f31443a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static b f996a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface a {
        boolean a(ja jaVar);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface b {
    }

    public static void a(b bVar) {
        f996a = bVar;
    }

    public static boolean a(ja jaVar) {
        if (f31443a == null || jaVar == null) {
            com.xiaomi.channel.commonutils.logger.b.m164a("rc params is null, not cpra");
            return false;
        }
        if (com.xiaomi.push.j.m670a(C1412r.m751a())) {
            return f31443a.a(jaVar);
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("rc app not permission to cpra");
        return false;
    }
}
