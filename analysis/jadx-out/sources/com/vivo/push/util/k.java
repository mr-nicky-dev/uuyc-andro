package com.vivo.push.util;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.text.TextUtils;
import com.vivo.push.model.InsideNotificationItem;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements BaseNotifyDataAdapter {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static int f30862e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static int f30863f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Resources f30864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f30866c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f30867d;

    private static boolean a(int i10) {
        return (i10 == -1 || i10 == 0) ? false : true;
    }

    @Override // com.vivo.push.util.BaseNotifyDataAdapter
    public final int getDefaultNotifyIcon() {
        int iA;
        if (a(f30862e)) {
            return f30862e;
        }
        String str = this.f30867d;
        if (a(str)) {
            iA = a(str, "_notifyicon");
        } else {
            t.d("DefaultNotifyDataAdapter", "getNotifyIconByArdVersion isSystemCodeUsable is false ");
            iA = -1;
        }
        f30862e = iA;
        if (a(iA)) {
            return f30862e;
        }
        String strSubstring = this.f30866c;
        while (true) {
            t.d("DefaultNotifyDataAdapter", "getNotifyIconByRomVersion codeReg = ".concat(String.valueOf(strSubstring)));
            if (TextUtils.isEmpty(strSubstring)) {
                return this.f30864a.getIdentifier("vivo_push_notifyicon", "drawable", this.f30865b);
            }
            int identifier = this.f30864a.getIdentifier(H.b.h("vivo_push_rom", strSubstring, "_notifyicon"), "drawable", this.f30865b);
            if (identifier > 0) {
                t.d("DefaultNotifyDataAdapter", "getNotifyIconByRomVersion find notifyicon = vivo_push_rom" + strSubstring + "_notifyicon");
                return identifier;
            }
            strSubstring = strSubstring.substring(0, strSubstring.length() - 1);
        }
    }

    @Override // com.vivo.push.util.BaseNotifyDataAdapter
    public final int getDefaultSmallIconId() {
        int iA;
        if (a(f30863f)) {
            return f30863f;
        }
        String str = this.f30867d;
        if (a(str)) {
            iA = a(str, "_icon");
        } else {
            t.d("DefaultNotifyDataAdapter", "getSmallIconByArdVersion isSystemCodeUsable is false ");
            iA = -1;
        }
        f30863f = iA;
        if (a(iA)) {
            return f30863f;
        }
        String strSubstring = this.f30866c;
        while (true) {
            t.d("DefaultNotifyDataAdapter", "getSmallIconByRomVersion codeReg = ".concat(String.valueOf(strSubstring)));
            if (TextUtils.isEmpty(strSubstring)) {
                return this.f30864a.getIdentifier("vivo_push_icon", "drawable", this.f30865b);
            }
            int identifier = this.f30864a.getIdentifier(H.b.h("vivo_push_rom", strSubstring, "_icon"), "drawable", this.f30865b);
            if (identifier > 0) {
                t.d("DefaultNotifyDataAdapter", "getSmallIconByRomVersion find smallIcon = vivo_push_rom" + strSubstring + "_icon");
                return identifier;
            }
            strSubstring = strSubstring.substring(0, strSubstring.length() - 1);
        }
    }

    @Override // com.vivo.push.util.BaseNotifyDataAdapter
    public final int getNotifyMode(InsideNotificationItem insideNotificationItem) {
        return 2;
    }

    @Override // com.vivo.push.util.BaseNotifyDataAdapter
    public final void init(Context context) {
        this.f30865b = context.getPackageName();
        this.f30864a = context.getResources();
        this.f30866c = m.a();
        this.f30867d = Build.VERSION.RELEASE;
    }

    private static boolean a(String str) {
        if (!TextUtils.isEmpty(str)) {
            return true;
        }
        t.d("DefaultNotifyDataAdapter", "systemVersion is not suit ");
        return false;
    }

    private int a(String str, String str2) {
        t.d("DefaultNotifyDataAdapter", "getIcon systemVersion = " + str + " suffix= " + str2);
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            String[] strArrSplit = str.split("\\.");
            if (strArrSplit != null && strArrSplit.length > 0) {
                str = strArrSplit[0];
            }
            try {
                for (int i10 = Integer.parseInt(str); i10 > 0; i10--) {
                    String str3 = "vivo_push_ard" + i10 + str2;
                    t.c("DefaultNotifyDataAdapter", "get notify icon : ".concat(String.valueOf(str3)));
                    int identifier = this.f30864a.getIdentifier(str3, "drawable", this.f30865b);
                    if (identifier > 0) {
                        t.c("DefaultNotifyDataAdapter", "find notify icon : ".concat(String.valueOf(str3)));
                        return identifier;
                    }
                }
            } catch (Exception e5) {
                t.a("DefaultNotifyDataAdapter", e5);
            }
        }
        return -1;
    }
}
