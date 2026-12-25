package com.xiaomi.push;

import A0.AbstractC0055b;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class bb implements aq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f31052a = "content://com.vivo.vms.IdProvider/IdentifierId/";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f31053b = AbstractC0055b.o(new StringBuilder(), f31052a, ConstProp.OAID);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f31054c = AbstractC0055b.o(new StringBuilder(), f31052a, "VAID_");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f31055d = AbstractC0055b.o(new StringBuilder(), f31052a, "AAID_");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f31056e = AbstractC0055b.o(new StringBuilder(), f31052a, "OAIDSTATUS");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static String f31057f = "persist.sys.identifierid.supported";

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f127a;

    public bb(Context context) {
        this.f127a = context;
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public boolean mo252a() {
        return "1".equals(q.a(f31057f, "0"));
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public String mo251a() {
        return a(f31053b);
    }

    private String a(String str) throws Throwable {
        Cursor cursorQuery;
        Cursor cursor = null;
        string = null;
        String string = null;
        try {
            cursorQuery = this.f127a.getContentResolver().query(Uri.parse(str), null, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToNext()) {
                        string = cursorQuery.getString(cursorQuery.getColumnIndex("value"));
                    }
                } catch (Exception unused) {
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return string;
        } catch (Exception unused2) {
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static boolean a(Context context) {
        try {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider(Uri.parse(f31052a).getAuthority(), 128);
            return (providerInfoResolveContentProvider == null || (providerInfoResolveContentProvider.applicationInfo.flags & 1) == 0) ? false : true;
        } catch (Exception unused) {
            return false;
        }
    }
}
