package com.netease.ntunisdk.modules.base.utils;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class IdGenerator {
    private static AtomicInteger count = new AtomicInteger(100);

    public static int getUniqueId() {
        return count.incrementAndGet();
    }
}
