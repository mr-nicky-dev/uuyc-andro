package com.vivo.push.util;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class ab implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ContentResolver f30818a;

    @Override // com.vivo.push.util.e
    public final boolean a(Context context) {
        if (!m.b()) {
            return false;
        }
        this.f30818a = context.getContentResolver();
        return true;
    }

    @Override // com.vivo.push.util.e
    public final String a(String str, String str2) {
        try {
            return Settings.System.getString(this.f30818a, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            t.b("SettingsCache", "getString error by ".concat(String.valueOf(str)));
            return str2;
        }
    }
}
