package com.netease.ntunisdk.modules.base.utils;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class IdGenerator {
    private static AtomicInteger count = new AtomicInteger(100);

    public static int getUniqueId() {
        return count.incrementAndGet();
    }
}
