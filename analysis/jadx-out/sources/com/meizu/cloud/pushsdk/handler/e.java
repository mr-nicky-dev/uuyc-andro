package com.meizu.cloud.pushsdk.handler;

import Ae.l;
import Be.z;
import F0.C0495q;
import Qe.k;
import android.util.Log;
import androidx.recyclerview.widget.RecyclerView;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.push.utils.PushLog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class e {
    public static void A(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.getMessage());
        PushLog.e(str, sb2.toString());
    }

    public static void B(JSONException jSONException, StringBuilder sb2, String str) {
        sb2.append(jSONException.getMessage());
        Log.e(str, sb2.toString());
    }

    public static /* synthetic */ String C(int i7) {
        switch (i7) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return "null";
        }
    }

    public static int a(int i7, int i10, List list) {
        return (list.hashCode() + i7) * i10;
    }

    public static int b(int i7, p130ie.d dVar, int i10, int i11) {
        return dVar.k(i10, Integer.valueOf(i7)) + i11;
    }

    public static int c(long j, p130ie.d dVar, int i7, int i10) {
        return dVar.k(i7, Long.valueOf(j)) + i10;
    }

    public static int d(boolean z, p130ie.d dVar, int i7, int i10) {
        return dVar.k(i7, Boolean.valueOf(z)) + i10;
    }

    public static String e(int i7, String str, String str2) {
        String str3 = str + i7;
        k.e(str3, str2);
        return str3;
    }

    public static String f(int i7, HashMap map) {
        return String.valueOf(map.containsKey(Integer.valueOf(i7)));
    }

    public static String g(long j, String str, String str2) {
        String str3 = str + j;
        k.e(str3, str2);
        return str3;
    }

    public static String h(RecyclerView recyclerView, StringBuilder sb2) {
        sb2.append(recyclerView.C());
        return sb2.toString();
    }

    public static StringBuilder i(int i7, String str, String str2, String str3, String str4) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(str2);
        sb2.append(str3);
        sb2.append(i7);
        sb2.append(str4);
        return sb2;
    }

    public static StringBuilder j(String str, String str2, String str3) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(str2);
        sb2.append(str3);
        return sb2;
    }

    public static StringBuilder k(StringBuilder sb2, String str, String str2, String str3) {
        sb2.append(str);
        PushLog.d(str2, sb2.toString());
        return new StringBuilder(str3);
    }

    public static ArrayList l(p281t8.b bVar, String str) {
        k.e(bVar, str);
        return new ArrayList();
    }

    public static Map m(String str, String str2) {
        return z.E(new l(str, str2));
    }

    public static void n(C0495q c0495q, boolean z, boolean z2, boolean z10) {
        c0495q.p(z);
        c0495q.p(z2);
        c0495q.p(z10);
    }

    public static void o(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.toString());
        UniSdkUtils.w(str, sb2.toString());
        exc.printStackTrace();
    }

    public static void p(String str, int i7, ArrayList arrayList) {
        arrayList.add(str + i7);
    }

    public static void q(String str, long j, ArrayList arrayList) {
        arrayList.add(str + j);
    }

    public static void r(String str, String str2, String str3) {
        UniSdkUtils.d(str3, str2.concat(String.valueOf(str)));
    }

    public static void s(String str, String str2, ArrayList arrayList) {
        arrayList.add(str + str2);
    }

    public static void t(String str, List list, ArrayList arrayList) {
        arrayList.add(str + list);
    }

    public static void u(StringBuilder sb2, String str) {
        sb2.append(Thread.currentThread().getId());
        UniSdkUtils.i(str, sb2.toString());
    }

    public static void v(JSONException jSONException, StringBuilder sb2, String str) {
        sb2.append(jSONException.getMessage());
        DebugLogger.e(str, sb2.toString());
    }

    public static void w(boolean z, String str, ArrayList arrayList) {
        arrayList.add(str + z);
    }

    public static int x(int i7, p130ie.d dVar, int i10, int i11) {
        return dVar.k(i10, Integer.valueOf(i7)) + i11;
    }

    public static void y(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.getMessage());
        com.tencent.mm.opensdk.utils.Log.e(str, sb2.toString());
    }

    public static void z(JSONException jSONException, StringBuilder sb2, String str) {
        sb2.append(jSONException.getMessage());
        UniSdkUtils.d(str, sb2.toString());
    }
}
