package com.xiaomi.push;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bd {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f31060a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f128a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public Map<String, String> f129a = new HashMap();

    public String a() {
        return this.f128a;
    }

    public String toString() {
        return String.format("resCode = %1$d, headers = %2$s, response = %3$s", Integer.valueOf(this.f31060a), this.f129a.toString(), this.f128a);
    }
}
