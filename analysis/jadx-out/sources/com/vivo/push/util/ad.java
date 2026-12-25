package com.vivo.push.util;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ad implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f30039a = "SpCache";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f30040b = "com.vivo.push.cache";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private SharedPreferences f30041c;

    @Override // com.vivo.push.util.e
    public final boolean a(Context context) {
        if (this.f30041c != null) {
            return true;
        }
        this.f30041c = context.getSharedPreferences(f30040b, 0);
        return true;
    }

    @Override // com.vivo.push.util.e
    public final String a(String str, String str2) {
        String string = this.f30041c.getString(str, str2);
        t.d(f30039a, "getString " + str + " is " + string);
        return string;
    }

    public final void a() {
        SharedPreferences.Editor editorEdit = this.f30041c.edit();
        if (editorEdit != null) {
            editorEdit.clear();
            c.a(editorEdit);
        }
        t.d(f30039a, "system cache is cleared");
    }
}
