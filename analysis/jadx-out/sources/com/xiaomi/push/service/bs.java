package com.xiaomi.push.service;

import com.xiaomi.push.io;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
