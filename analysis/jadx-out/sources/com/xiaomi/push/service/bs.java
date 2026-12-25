package com.xiaomi.push.service;

import com.xiaomi.push.io;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bs {
    public static io a(io ioVar) {
        Map<String, String> map;
        if (ioVar != null && (map = ioVar.f570b) != null) {
            map.remove("score_info");
        }
        return ioVar;
    }
}
