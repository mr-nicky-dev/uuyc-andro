package com.cmic.sso.sdk.c.b;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public abstract String a();

    public abstract String a_(String str);

    public abstract JSONObject b();

    public String v(String str) {
        return com.cmic.sso.sdk.e.d.a(a_(str)).toLowerCase();
    }
}
