package com.xiaomi.push;

import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bs extends JSONArray implements br {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31087a = 2;

    @Override // com.xiaomi.push.br
    public int a() {
        return (length() - 1) + this.f31087a;
    }

    @Override // org.json.JSONArray
    public JSONArray put(Object obj) {
        if (obj instanceof br) {
            this.f31087a = ((br) obj).a() + this.f31087a;
        }
        return super.put(obj);
    }
}
