package com.xiaomi.push;

import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bs extends JSONArray implements br {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30304a = 2;

    @Override // com.xiaomi.push.br
    public int a() {
        return (length() - 1) + this.f30304a;
    }

    @Override // org.json.JSONArray
    public JSONArray put(Object obj) {
        if (obj instanceof br) {
            this.f30304a = ((br) obj).a() + this.f30304a;
        }
        return super.put(obj);
    }
}
