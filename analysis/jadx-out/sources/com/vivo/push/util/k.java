package com.vivo.push.util;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.text.TextUtils;
import com.vivo.push.model.InsideNotificationItem;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements BaseNotifyDataAdapter {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static int f30079e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static int f30080f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Resources f30081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f30083c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f30084d;

    private static boolean a(int i7) {
        return (i7 == -1 || i7 == 0) ? false : true;
    }

    @Override // com.vivo.push.util.BaseNotifyDataAdapter
    public final int getDefaultNotifyIcon() {
        int iA;
        if (a(f30079e)) {
            return f30079e;
        }
        String str = this.f30084d;
        if (a(str)) {
            iA = a(str, "_notifyicon");
        } else {
            t.d("DefaultNotifyDataAdapter", "getNotifyIconByArdVersion isSystemCodeUsable is false ");
            iA = -1;
        }
        f30079e = iA;
        if (a(iA)) {
            return f30079e;
        }
        String strSubstring = this.f30083c;
        while (true) {
            t.d("DefaultNotifyDataAdapter", "getNotifyIconByRomVersion codeReg = ".concat(String.valueOf(strSubstring)));
            if (TextUtils.isEmpty(strSubstring)) {
                return this.f30081a.getIdentifier("vivo_push_notifyicon", "drawable", this.f30082b);
            }
            int identifier = this.f30081a.getIdentifier(H.b.h("vivo_push_rom", strSubstring, "_notifyicon"), "drawable", this.f30082b);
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
        if (a(f30080f)) {
            return f30080f;
        }
        String str = this.f30084d;
        if (a(str)) {
            iA = a(str, "_icon");
        } else {
            t.d("DefaultNotifyDataAdapter", "getSmallIconByArdVersion isSystemCodeUsable is false ");
            iA = -1;
        }
        f30080f = iA;
        if (a(iA)) {
            return f30080f;
        }
        String strSubstring = this.f30083c;
        while (true) {
            t.d("DefaultNotifyDataAdapter", "getSmallIconByRomVersion codeReg = ".concat(String.valueOf(strSubstring)));
            if (TextUtils.isEmpty(strSubstring)) {
                return this.f30081a.getIdentifier("vivo_push_icon", "drawable", this.f30082b);
            }
            int identifier = this.f30081a.getIdentifier(H.b.h("vivo_push_rom", strSubstring, "_icon"), "drawable", this.f30082b);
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
        this.f30082b = context.getPackageName();
        this.f30081a = context.getResources();
        this.f30083c = m.a();
        this.f30084d = Build.VERSION.RELEASE;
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
                for (int i7 = Integer.parseInt(str); i7 > 0; i7--) {
                    String str3 = "vivo_push_ard" + i7 + str2;
                    t.c("DefaultNotifyDataAdapter", "get notify icon : ".concat(String.valueOf(str3)));
                    int identifier = this.f30081a.getIdentifier(str3, "drawable", this.f30082b);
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
