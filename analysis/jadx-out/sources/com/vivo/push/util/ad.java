package com.vivo.push.util;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ad implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f30822a = "SpCache";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f30823b = "com.vivo.push.cache";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private SharedPreferences f30824c;

    @Override // com.vivo.push.util.e
    public final boolean a(Context context) {
        if (this.f30824c != null) {
            return true;
        }
        this.f30824c = context.getSharedPreferences(f30823b, 0);
        return true;
    }

    @Override // com.vivo.push.util.e
    public final String a(String str, String str2) {
        String string = this.f30824c.getString(str, str2);
        t.d(f30822a, "getString " + str + " is " + string);
        return string;
    }

    public final void a() {
        SharedPreferences.Editor editorEdit = this.f30824c.edit();
        if (editorEdit != null) {
            editorEdit.clear();
            c.a(editorEdit);
        }
        t.d(f30822a, "system cache is cleared");
    }
}
