package com.xiaomi.push;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bd {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f30277a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f128a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public Map<String, String> f129a = new HashMap();

    public String a() {
        return this.f128a;
    }

    public String toString() {
        return String.format("resCode = %1$d, headers = %2$s, response = %3$s", Integer.valueOf(this.f30277a), this.f129a.toString(), this.f128a);
    }
}
