package p226p8;

import A0.w;
import B.C0110d;
import D.C0317z;
import F1.s;
import F1.u;
import F1.y;
import H2.A;
import Oe.k;
import P.h;
import U7.e;
import X6.m;
import Y4.a;
import Ye.f;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import androidx.cardview.widget.CardView;
import com.alipay.tscenter.biz.rpc.report.general.DataReportService;
import com.alipay.tscenter.biz.rpc.report.general.model.DataReportRequest;
import com.alipay.tscenter.biz.rpc.report.general.model.DataReportResult;
import j8.c;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;
import p109h8.g;
import p210o8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class d implements y, m, a, p050d3.d, b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static d f43086b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static d f43087c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static d f43088d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static p037c5.a f43089e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43090a;

    public /* synthetic */ d(int i10) {
        this.f43090a = i10;
    }

    public static final float e(float f10, float[] fArr, float[] fArr2) {
        float f11;
        float f12;
        float f13;
        float f14;
        float fAbs = Math.abs(f10);
        float fSignum = Math.signum(f10);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i10 = -(iBinarySearch + 1);
        int i11 = i10 - 1;
        if (i11 >= fArr.length - 1) {
            float f15 = fArr[fArr.length - 1];
            float f16 = fArr2[fArr.length - 1];
            if (f15 == 0.0f) {
                return 0.0f;
            }
            return (f16 / f15) * f10;
        }
        if (i11 == -1) {
            float f17 = fArr[0];
            f13 = fArr2[0];
            f14 = f17;
            f12 = 0.0f;
            f11 = 0.0f;
        } else {
            float f18 = fArr[i11];
            float f19 = fArr[i10];
            f11 = fArr2[i11];
            f12 = f18;
            f13 = fArr2[i10];
            f14 = f19;
        }
        return (((f13 - f11) * Math.max(0.0f, Math.min(1.0f, f12 == f14 ? 0.0f : (fAbs - f12) / (f14 - f12)))) + f11) * fSignum;
    }

    public static void h(int i10, String str, int i11, int i12, int i13, int i14, c cVar, int i15, e eVar, c cVar2, String str2) {
        try {
            p118i1.c.B("NetmonProxy [addNetmonCore1] 参数 type=" + i10 + ", ip=" + str + ", port=" + i11 + ", count=" + i12 + ", time=" + i13 + ", size=" + i14 + ", interval=" + i15 + ", extra=" + str2);
            b bVar = new b();
            bVar.f43081g = i10;
            bVar.f43082h = str;
            bVar.f43083i = i11;
            bVar.j = i12;
            bVar.k = i13;
            bVar.f43084l = i14;
            bVar.f43075a = cVar;
            bVar.f43076b = eVar;
            bVar.f43077c = cVar2;
            bVar.f43080f = i15;
            bVar.f43085m = str2;
            p279t8.a.w().v().submit(bVar);
        } catch (Exception e5) {
            p118i1.c.B("NetmonProxy [addNetmonCore1] Exception=" + e5);
            e5.printStackTrace();
        }
    }

    public static void i(String str, int i10, int i11, int i12, String str2, c cVar, String str3) {
        try {
            p118i1.c.B("NetmonProxy [addNetmonCore2] 参数 type=2, ip=" + str + ", port=" + i10 + ", count=" + i11 + ", time=800, size=" + i12 + ", region=" + str2 + ", interval=0, extra=" + str3);
            b bVar = new b();
            bVar.f43081g = 2;
            bVar.f43082h = str;
            bVar.f43083i = i10;
            bVar.j = i11;
            bVar.k = 800;
            bVar.f43084l = i12;
            bVar.f43079e = str2;
            bVar.f43075a = cVar;
            bVar.f43076b = null;
            bVar.f43077c = null;
            bVar.f43080f = 0;
            bVar.f43085m = str3;
            p279t8.a.w().x().submit(bVar);
        } catch (Exception e5) {
            p118i1.c.B("NetmonProxy [addNetmonCore2] Exception=" + e5);
            e5.printStackTrace();
        }
    }

    public static Typeface j(String str, s sVar, int i10) {
        if (i10 == 0 && k.a(sVar, s.f5717h) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), sVar.f5719a, i10 == 1);
    }

    public static String k(boolean z) {
        long jLongValue;
        String str;
        String str2;
        String str3;
        String str4;
        long j;
        String str5 = "min";
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sessionid", C0110d.L().M().r());
            jSONObject.put("transid", I7.a.b().j());
            jSONObject.put("udid", I7.a.b().k());
            jSONObject.put("orbit_id", C0110d.L().M().z);
            jSONObject.put("os_name", I7.a.b().g());
            jSONObject.put("os_ver", I7.a.b().h());
            jSONObject.put("mobile_type", I7.a.b().f());
            B5.c.f().getClass();
            jSONObject.put("cpu_model", B5.c.e());
            B5.c.f().getClass();
            jSONObject.put("cpu_clockspeed", B5.c.c());
            jSONObject.put("timezone", I7.a.b().i());
            jSONObject.put("areazone", I7.a.b().d());
            jSONObject.put("network", B5.c.f().h());
            jSONObject.put("network_isp", I7.a.b().e());
            jSONObject.put("network_signal", B5.c.f().g());
            jSONObject.put("network_lost", C0110d.L().M().o());
            jSONObject.put("network_switch", C0110d.L().M().p());
            I7.a.b().getClass();
            jSONObject.put("app_channel", "");
            jSONObject.put("udt_ver", "2.8.2");
            jSONObject.put("project", I7.a.b().c());
            jSONObject.put("dl_params_threadnum", C0110d.L().M().G());
            jSONObject.put("dl_params_downloadid", C0110d.L().M().f7576x);
            jSONObject.put("dl_params_wifionly", C0110d.L().M().Q() + "");
            jSONObject.put("dl_params_oversea", C0110d.L().M().f7516E);
            jSONObject.put("dl_params_isrenew", C0110d.L().M().P() + "");
            jSONObject.put("dl_params_mergemode", C0110d.L().M().N() + "");
            jSONObject.put("dl_params_mergespace", C0110d.L().M().n());
            jSONObject.put("dl_params_mergemax", C0110d.L().M().l());
            jSONObject.put("dl_params_type", C0110d.L().M().f7523M);
            jSONObject.put("dl_files", N7.b.f9598g);
            jSONObject.put("dl_sizes", C0110d.L().M().f7570s);
            jSONObject.put("dl_type", C0110d.L().M().a());
            jSONObject.put("status", C0110d.L().M().s());
            jSONObject.put("testlog", C0110d.L().M().k());
            if (!z) {
                jSONObject.put("dl_params_split", ((G7.d) G7.e.q().f6453d).f6443g);
                HashMap mapC = C0110d.L().M().c();
                JSONObject jSONObject2 = new JSONObject();
                String str6 = "update";
                if (mapC != null && !mapC.isEmpty()) {
                    for (Map.Entry entry : mapC.entrySet()) {
                        String strP = U7.b.p((String) entry.getKey());
                        if (!TextUtils.isEmpty(strP) && ("gph".equals(strP) || "gdl".equals(strP) || "update".equals(strP))) {
                            JSONObject jSONObject3 = TextUtils.isEmpty(strP) ? null : jSONObject2.has(strP) ? jSONObject2.getJSONObject(strP) : new JSONObject();
                            String strF = U7.b.f((String) entry.getKey());
                            if ("-1".equals(strF)) {
                                jSONObject3.put(U7.b.g((String) entry.getKey()), entry.getValue());
                            } else {
                                jSONObject3.put(strF, entry.getValue());
                            }
                            jSONObject2.put(strP, jSONObject3);
                        }
                    }
                }
                jSONObject.put("localdns_ips", jSONObject2);
                HashMap mapB = C0110d.L().M().b();
                JSONObject jSONObject4 = new JSONObject();
                if (mapB == null || mapB.isEmpty()) {
                    jLongValue = 0;
                } else {
                    Iterator it = mapB.entrySet().iterator();
                    jLongValue = 0;
                    while (it.hasNext()) {
                        Map.Entry entry2 = (Map.Entry) it.next();
                        String strP2 = U7.b.p((String) entry2.getKey());
                        if (TextUtils.isEmpty(strP2) || !("gph".equals(strP2) || "gdl".equals(strP2) || "update".equals(strP2))) {
                            it = it;
                        } else {
                            JSONObject jSONObject5 = jSONObject4.has(strP2) ? jSONObject4.getJSONObject(strP2) : new JSONObject();
                            String strF2 = U7.b.f((String) entry2.getKey());
                            if ("-1".equals(strF2)) {
                                jSONObject5.put(U7.b.g((String) entry2.getKey()), entry2.getValue());
                            } else {
                                jSONObject5.put(strF2, entry2.getValue());
                            }
                            jLongValue += ((Long) entry2.getValue()).longValue();
                            jSONObject4.put(strP2, jSONObject5);
                        }
                        it = it;
                    }
                }
                jSONObject.put("localdns_time", jSONObject4);
                jSONObject.put("httpdns", C0110d.L().M().M());
                HashMap mapE = C0110d.L().M().e();
                if (mapE != null && !mapE.isEmpty()) {
                    JSONObject jSONObject6 = new JSONObject();
                    Iterator it2 = mapE.entrySet().iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry3 = (Map.Entry) it2.next();
                        String strP3 = U7.b.p((String) entry3.getKey());
                        JSONObject jSONObject7 = TextUtils.isEmpty(strP3) ? null : jSONObject6.has(strP3) ? jSONObject6.getJSONObject(strP3) : new JSONObject();
                        Iterator it3 = it2;
                        String strF3 = U7.b.f((String) entry3.getKey());
                        if ("-1".equals(strF3)) {
                            jSONObject7.put(U7.b.g((String) entry3.getKey()), entry3.getValue());
                        } else {
                            jSONObject7.put(strF3, entry3.getValue());
                        }
                        jSONObject6.put(strP3, jSONObject7);
                        it2 = it3;
                    }
                    jSONObject.put("httpdns_ips", jSONObject6);
                }
                DecimalFormat decimalFormat = new DecimalFormat("0.00");
                if (N7.b.f9598g != 0) {
                    jSONObject.put("complete_rate", Double.parseDouble(decimalFormat.format((C0110d.L().M().E() / N7.b.f9598g) * 100.0f)));
                } else {
                    jSONObject.put("complete_rate", 0.0d);
                }
                jSONObject.put("dl_merge_rate", Double.parseDouble(new DecimalFormat("0.0000").format(C0110d.L().M().m())));
                JSONObject jSONObject8 = new JSONObject();
                long j10 = jLongValue;
                String str7 = "";
                String str8 = "total";
                if (C0110d.L().M().N()) {
                    jSONObject8.put("total", N7.b.f9598g);
                    jSONObject8.put("validate", C0110d.L().M().f7538b);
                    jSONObject8.put("request", C0110d.L().M().f7540c);
                    jSONObject8.put("transfer", C0110d.L().M().y());
                    jSONObject8.put("request_error", C0110d.L().M().f7544e);
                    jSONObject8.put("finish", C0110d.L().M().A() + C0110d.L().M().f7538b);
                    jSONObject8.put("verify_error", C0110d.L().M().z());
                } else {
                    jSONObject8.put("total", N7.b.f9598g);
                    jSONObject8.put("validate", C0110d.L().M().f7538b);
                    jSONObject8.put("request", C0110d.L().M().f7540c);
                    jSONObject8.put("transfer", C0110d.L().M().B());
                    jSONObject8.put("request_error", C0110d.L().M().f7544e);
                    jSONObject8.put("finish", C0110d.L().M().D() + C0110d.L().M().f7538b);
                    jSONObject8.put("verify_error", C0110d.L().M().C());
                }
                jSONObject.put("dl_task_files", jSONObject8);
                JSONObject jSONObject9 = new JSONObject();
                jSONObject9.put("total", C0110d.L().M().F());
                jSONObject9.put("transfer", C0110d.L().M().t());
                if (C0110d.L().M().N()) {
                    jSONObject9.put("finish", C0110d.L().M().v());
                } else {
                    jSONObject9.put("finish", C0110d.L().M().u());
                }
                jSONObject.put("dl_task_sizes", jSONObject9);
                JSONObject jSONObject10 = new JSONObject();
                jSONObject10.put("total", C0110d.L().M().f7554j0 - C0110d.L().M().L());
                long jH = C0110d.L().M().H() - C0110d.L().M().J();
                jSONObject10.put(com.heytap.mcssdk.constant.b.f25271D, C0110d.L().M().I() - C0110d.L().M().K());
                HashMap mapD = C0110d.L().M().d();
                JSONObject jSONObject11 = new JSONObject();
                if (mapD != null && !mapD.isEmpty()) {
                    for (Map.Entry entry4 : mapD.entrySet()) {
                        String strP4 = U7.b.p((String) entry4.getKey());
                        if (!TextUtils.isEmpty(strP4) && ("gph".equals(strP4) || "gdl".equals(strP4) || "update".equals(strP4))) {
                            String strF4 = U7.b.f((String) entry4.getKey());
                            if ("-1".equals(strF4)) {
                                jSONObject11.put(U7.b.g((String) entry4.getKey()), entry4.getValue());
                            } else {
                                jSONObject11.put(strF4, entry4.getValue());
                            }
                        }
                    }
                }
                jSONObject10.put("dns", j10 + jH);
                jSONObject10.put("download", jSONObject11);
                jSONObject.put("dl_task_cost", jSONObject10);
                HashMap mapF = C0110d.L().M().f();
                if (mapF == null || mapF.isEmpty()) {
                    str = "total";
                    str2 = "update";
                } else {
                    JSONObject jSONObject12 = new JSONObject();
                    jSONObject12.put("total", (long) (((C0110d.L().M().f7570s * 1.0d) / 1024.0d) / (((C0110d.L().M().f7554j0 - C0110d.L().M().f7537a0) * 1.0d) / 1000.0d)));
                    Iterator it4 = mapF.entrySet().iterator();
                    while (it4.hasNext()) {
                        Map.Entry entry5 = (Map.Entry) it4.next();
                        JSONArray jSONArray = (JSONArray) entry5.getValue();
                        long j11 = -1;
                        long j12 = 1073741824;
                        if (entry5.getKey() == null || jSONArray.length() <= 0) {
                            j = 0;
                        } else {
                            j = 0;
                            for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                                long j13 = jSONArray.getLong(i10);
                                if (j13 > j11) {
                                    j11 = j13;
                                }
                                if (j13 < j12) {
                                    j12 = j13;
                                }
                                j += j13;
                            }
                        }
                        long j14 = j12;
                        String str9 = str5;
                        Iterator it5 = it4;
                        JSONObject jSONObject13 = jSONObject12.has("max") ? jSONObject12.getJSONObject("max") : new JSONObject();
                        JSONObject jSONObject14 = jSONObject12.has(str9) ? jSONObject12.getJSONObject(str9) : new JSONObject();
                        String str10 = str8;
                        JSONObject jSONObject15 = jSONObject12.has("avg") ? jSONObject12.getJSONObject("avg") : new JSONObject();
                        String str11 = str6;
                        String strF5 = U7.b.f((String) entry5.getKey());
                        if ("-1".equals(strF5)) {
                            if (jSONObject13 != null) {
                                jSONObject13.put(U7.b.g((String) entry5.getKey()), j11);
                            }
                            if (jSONObject14 != null) {
                                jSONObject14.put(U7.b.g((String) entry5.getKey()), j14);
                            }
                            if (jSONObject15 != null) {
                                jSONObject15.put(U7.b.g((String) entry5.getKey()), j / ((long) jSONArray.length()));
                            }
                        } else {
                            if (jSONObject13 != null) {
                                jSONObject13.put(strF5, j11);
                            }
                            if (jSONObject14 != null) {
                                jSONObject14.put(strF5, j14);
                            }
                            if (jSONObject15 != null) {
                                jSONObject15.put(strF5, j / ((long) jSONArray.length()));
                            }
                        }
                        jSONObject12.put("max", jSONObject13);
                        jSONObject12.put(str9, jSONObject14);
                        jSONObject12.put("avg", jSONObject15);
                        str5 = str9;
                        it4 = it5;
                        str8 = str10;
                        str6 = str11;
                    }
                    str = str8;
                    str2 = str6;
                    jSONObject.put("dl_task_speed", jSONObject12);
                }
                jSONObject.put("removed_ip", C0110d.L().M().O());
                HashMap mapQ = C0110d.L().M().q();
                if (mapQ != null && !mapQ.isEmpty()) {
                    JSONObject jSONObject16 = new JSONObject();
                    for (Map.Entry entry6 : mapQ.entrySet()) {
                        String strP5 = U7.b.p((String) entry6.getKey());
                        if (TextUtils.isEmpty(strP5)) {
                            str4 = str2;
                        } else {
                            if ("gph".equals(strP5) || "gdl".equals(strP5)) {
                                str4 = str2;
                            } else {
                                str4 = str2;
                                if (str4.equals(strP5)) {
                                }
                            }
                            JSONObject jSONObject17 = TextUtils.isEmpty(strP5) ? null : jSONObject16.has(strP5) ? jSONObject16.getJSONObject(strP5) : new JSONObject();
                            String strF6 = U7.b.f((String) entry6.getKey());
                            if ("-1".equals(strF6)) {
                                jSONObject17.put(U7.b.g((String) entry6.getKey()), entry6.getValue());
                            } else {
                                jSONObject17.put(strF6, entry6.getValue());
                            }
                            jSONObject16.put(strP5, jSONObject17);
                        }
                        str2 = str4;
                    }
                    jSONObject.put("removed_ips", jSONObject16);
                }
                HashMap mapW = C0110d.L().M().w();
                if (mapW == null || mapW.isEmpty()) {
                    str3 = str7;
                } else {
                    JSONObject jSONObject18 = new JSONObject();
                    jSONObject18.put("0", C0110d.L().M().f7550h);
                    for (Map.Entry entry7 : mapW.entrySet()) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(entry7.getKey());
                        String str12 = str7;
                        sb2.append(str12);
                        jSONObject18.put(sb2.toString(), entry7.getValue());
                        str7 = str12;
                    }
                    str3 = str7;
                    if (C0110d.L().M().f7560n != 0) {
                        jSONObject18.put("12", C0110d.L().M().f7560n);
                    }
                    jSONObject.put("retcode_num", jSONObject18);
                }
                HashMap mapJ = C0110d.L().M().j();
                if (mapJ != null && !mapJ.isEmpty()) {
                    JSONObject jSONObject19 = new JSONObject();
                    jSONObject19.put(str, C0110d.L().M().h());
                    for (Map.Entry entry8 : mapJ.entrySet()) {
                        jSONObject19.put(entry8.getKey() + str3, entry8.getValue());
                    }
                    jSONObject.put("httpcode_num", jSONObject19);
                }
                HashMap mapX = C0110d.L().M().x();
                if (mapX != null && mapX.size() > 0) {
                    for (Map.Entry entry9 : mapX.entrySet()) {
                        jSONObject.put("errcode_" + entry9.getKey() + "_files", entry9.getValue());
                    }
                }
                HashMap mapI = C0110d.L().M().i();
                if (mapI != null && mapI.size() > 0) {
                    for (Map.Entry entry10 : mapI.entrySet()) {
                        jSONObject.put("httpcode_" + entry10.getKey() + "_files", entry10.getValue());
                    }
                }
                jSONObject.put("unisdk_ver", I7.a.b().m());
                jSONObject.put("unichannel_ver", I7.a.b().l());
            }
        } catch (Exception e5) {
            U7.b.l("ReportInfo_new [getInfo] Exception=" + e5.toString());
            e5.printStackTrace();
        }
        return jSONObject.toString();
    }

    public static d l() {
        if (f43086b == null) {
            synchronized (d.class) {
                try {
                    if (f43086b == null) {
                        f43086b = new d(0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f43086b;
    }

    public static boolean m(J2.b bVar, Editable editable, int i10, int i11, boolean z) {
        int iMin;
        if (editable != null && i10 >= 0 && i11 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i10, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z2) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i11, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z10 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z10) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z10) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z10 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i10, 0);
                    iMin = Math.min(selectionEnd + i11, editable.length());
                }
                A[] aArr = (A[]) editable.getSpans(selectionStart, iMin, A.class);
                if (aArr != null && aArr.length > 0) {
                    for (A a10 : aArr) {
                        int spanStart = editable.getSpanStart(a10);
                        int spanEnd = editable.getSpanEnd(a10);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    bVar.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    bVar.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean n() {
        p131ie.a aVar = Gb.c.f6625a;
        aVar.getClass();
        if (aVar.f37703a.getInt("key_reject_permission_amount", 0) == 0) {
            return true;
        }
        long j = aVar.f37703a.getLong("key_reject_permission_timestamp", 0L);
        long jC = c0.c(f.f16226a);
        int i10 = p044cc.e.f22527a;
        return jC - j >= 1209600000;
    }

    @Override // X6.m
    public Object C() {
        return new ArrayList();
    }

    @Override // Y4.a
    public String a(Context context) throws Throwable {
        Context context2;
        Exception exc;
        String str;
        Throwable th;
        Cursor cursorQuery;
        Cursor cursor = null;
        str = null;
        str = null;
        String str2 = null;
        cursor = null;
        if (context != null) {
            try {
                if (p114he.c.f37046a == null) {
                    Method method = Class.forName("android.app.ActivityThread").getMethod("currentApplication", null);
                    p114he.c.f37046a = method;
                    method.setAccessible(true);
                }
                context2 = (Context) p114he.c.f37046a.invoke(null, null);
            } catch (Exception e5) {
                Log.e("OpenIdHelper", "ActivityThread:currentApplication --> " + e5.toString());
                context2 = null;
            }
            if (context2 == null ? false : p137j5.a.b().c(context2, false)) {
                p137j5.a aVarB = p137j5.a.b();
                Context applicationContext = context.getApplicationContext();
                h hVar = (h) aVarB.f39465b;
                if (hVar.f11228b > System.currentTimeMillis()) {
                    return (String) hVar.f11229c;
                }
                if (!aVarB.c(applicationContext, true)) {
                    return null;
                }
                try {
                    try {
                        cursorQuery = applicationContext.getContentResolver().query(Uri.parse("content://com.meizu.flyme.openidsdk/"), null, null, new String[]{(String) hVar.f11230d}, null);
                        try {
                            try {
                                if (cursorQuery != null) {
                                    C0317z c0317zA = p137j5.a.a(cursorQuery);
                                    str = (String) c0317zA.f3861d;
                                    try {
                                        hVar.f11229c = str;
                                        hVar.f11228b = c0317zA.f3860c;
                                        if (c0317zA.f3859b != 1000) {
                                            aVarB.e(applicationContext);
                                            if (!aVarB.c(applicationContext, false)) {
                                                "not support, forceQuery isSupported: ".concat(String.valueOf(aVarB.c(applicationContext, true)));
                                            }
                                        }
                                        str2 = str;
                                    } catch (Exception e8) {
                                        exc = e8;
                                        cursor = cursorQuery;
                                        exc.getMessage();
                                        if (cursor == null) {
                                            return str;
                                        }
                                        cursorQuery = cursor;
                                        str2 = str;
                                    }
                                } else if (aVarB.c(applicationContext, false)) {
                                    "forceQuery isSupported : ".concat(String.valueOf(aVarB.c(applicationContext, true)));
                                }
                                if (cursorQuery == null) {
                                    return str2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                cursor = cursorQuery;
                                if (cursor == null) {
                                    throw th;
                                }
                                cursor.close();
                                throw th;
                            }
                        } catch (Exception e10) {
                            exc = e10;
                            str = str2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Exception e11) {
                    exc = e11;
                    str = null;
                }
                cursorQuery.close();
                return str2;
            }
        }
        return null;
    }

    @Override // F1.y
    public Typeface b(u uVar, s sVar, int i10) {
        return j(uVar.f5721f, sVar, i10);
    }

    public p079f5.a c(p195n8.f fVar) throws InterruptedException {
        DataReportRequest dataReportRequest = new DataReportRequest();
        dataReportRequest.os = (String) fVar.f42280a;
        dataReportRequest.rpcVersion = (String) fVar.f42286g;
        dataReportRequest.bizType = "1";
        HashMap map = new HashMap();
        dataReportRequest.bizData = map;
        map.put("apdid", (String) fVar.f42281b);
        dataReportRequest.bizData.put("apdidToken", (String) fVar.f42282c);
        dataReportRequest.bizData.put("umidToken", (String) fVar.f42283d);
        dataReportRequest.bizData.put("dynamicKey", (String) fVar.f42284e);
        dataReportRequest.deviceData = (Map) fVar.f42285f;
        p037c5.a aVar = f43089e;
        if (((DataReportService) aVar.f22362b) != null) {
            p037c5.a.f22360d = null;
            new Thread(new G.h(aVar, dataReportRequest, false, 11)).start();
            for (int i10 = 300000; p037c5.a.f22360d == null && i10 >= 0; i10 -= 50) {
                Thread.sleep(50L);
            }
        }
        DataReportResult dataReportResult = p037c5.a.f22360d;
        p079f5.a aVar2 = new p079f5.a();
        aVar2.f35521a = false;
        aVar2.f35522b = "";
        aVar2.k = "";
        if (dataReportResult == null) {
            return null;
        }
        aVar2.f35521a = dataReportResult.success;
        aVar2.f35522b = dataReportResult.resultCode;
        Map<String, String> map2 = dataReportResult.resultData;
        if (map2 != null) {
            aVar2.f35523c = map2.get("apdid");
            aVar2.f35524d = map2.get("apdidToken");
            aVar2.f35527g = map2.get("dynamicKey");
            aVar2.f35528h = map2.get("timeInterval");
            aVar2.f35529i = map2.get("webrtcUrl");
            aVar2.j = "";
            String str = map2.get("drmSwitch");
            if (U3.f.y(str)) {
                if (str.length() > 0) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(str.charAt(0));
                    aVar2.f35525e = sb2.toString();
                }
                if (str.length() >= 3) {
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(str.charAt(2));
                    aVar2.f35526f = sb3.toString();
                }
            }
            if (map2.containsKey("apse_degrade")) {
                aVar2.k = map2.get("apse_degrade");
            }
        }
        return aVar2;
    }

    @Override // p210o8.b
    public void d(Map map, HashMap map2) {
        switch (this.f43090a) {
            case 28:
                break;
            default:
                String str = (String) map2.get("url");
                List<String> list = (List) map.get("ETag");
                StringBuilder sb2 = new StringBuilder();
                if (list != null) {
                    for (String str2 : list) {
                        if (sb2.length() > 0) {
                            sb2.append(" ");
                        }
                        sb2.append(str2);
                    }
                }
                p295u8.b.g().r(str, sb2.toString());
                break;
        }
    }

    public boolean o(CharSequence charSequence) {
        return false;
    }

    public void q(float f10, w wVar) {
        W.a aVar = (W.a) ((Drawable) wVar.f1146b);
        CardView cardView = (CardView) wVar.f1147c;
        boolean useCompatPadding = cardView.getUseCompatPadding();
        boolean preventCornerOverlap = cardView.getPreventCornerOverlap();
        if (f10 != aVar.f14800e || aVar.f14801f != useCompatPadding || aVar.f14802g != preventCornerOverlap) {
            aVar.f14800e = f10;
            aVar.f14801f = useCompatPadding;
            aVar.f14802g = preventCornerOverlap;
            aVar.b(null);
            aVar.invalidateSelf();
        }
        if (!cardView.getUseCompatPadding()) {
            wVar.j(0, 0, 0, 0);
            return;
        }
        W.a aVar2 = (W.a) ((Drawable) wVar.f1146b);
        float f11 = aVar2.f14800e;
        float f12 = aVar2.f14796a;
        int iCeil = (int) Math.ceil(W.b.a(f11, f12, cardView.getPreventCornerOverlap()));
        int iCeil2 = (int) Math.ceil(W.b.b(f11, f12, cardView.getPreventCornerOverlap()));
        wVar.j(iCeil, iCeil2, iCeil, iCeil2);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0146  */
    /* JADX WARN: Code duplicated, block: B:51:0x014d A[Catch: JSONException -> 0x0143, TryCatch #0 {JSONException -> 0x0143, blocks: (B:41:0x012a, B:43:0x0134, B:45:0x013e, B:49:0x0147, B:51:0x014d, B:53:0x0157, B:55:0x0161, B:57:0x0167, B:59:0x016d, B:61:0x0177, B:63:0x0181, B:65:0x0187, B:67:0x018d, B:69:0x0193, B:71:0x0199, B:73:0x019f, B:75:0x01a5, B:77:0x01ab, B:80:0x0201, B:81:0x020f, B:83:0x021c, B:84:0x022a, B:86:0x0237, B:87:0x0245), top: B:93:0x012a }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0157 A[Catch: JSONException -> 0x0143, TryCatch #0 {JSONException -> 0x0143, blocks: (B:41:0x012a, B:43:0x0134, B:45:0x013e, B:49:0x0147, B:51:0x014d, B:53:0x0157, B:55:0x0161, B:57:0x0167, B:59:0x016d, B:61:0x0177, B:63:0x0181, B:65:0x0187, B:67:0x018d, B:69:0x0193, B:71:0x0199, B:73:0x019f, B:75:0x01a5, B:77:0x01ab, B:80:0x0201, B:81:0x020f, B:83:0x021c, B:84:0x022a, B:86:0x0237, B:87:0x0245), top: B:93:0x012a }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0161 A[Catch: JSONException -> 0x0143, TryCatch #0 {JSONException -> 0x0143, blocks: (B:41:0x012a, B:43:0x0134, B:45:0x013e, B:49:0x0147, B:51:0x014d, B:53:0x0157, B:55:0x0161, B:57:0x0167, B:59:0x016d, B:61:0x0177, B:63:0x0181, B:65:0x0187, B:67:0x018d, B:69:0x0193, B:71:0x0199, B:73:0x019f, B:75:0x01a5, B:77:0x01ab, B:80:0x0201, B:81:0x020f, B:83:0x021c, B:84:0x022a, B:86:0x0237, B:87:0x0245), top: B:93:0x012a }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0166  */
    /* JADX WARN: Code duplicated, block: B:59:0x016d A[Catch: JSONException -> 0x0143, TryCatch #0 {JSONException -> 0x0143, blocks: (B:41:0x012a, B:43:0x0134, B:45:0x013e, B:49:0x0147, B:51:0x014d, B:53:0x0157, B:55:0x0161, B:57:0x0167, B:59:0x016d, B:61:0x0177, B:63:0x0181, B:65:0x0187, B:67:0x018d, B:69:0x0193, B:71:0x0199, B:73:0x019f, B:75:0x01a5, B:77:0x01ab, B:80:0x0201, B:81:0x020f, B:83:0x021c, B:84:0x022a, B:86:0x0237, B:87:0x0245), top: B:93:0x012a }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0177 A[Catch: JSONException -> 0x0143, TryCatch #0 {JSONException -> 0x0143, blocks: (B:41:0x012a, B:43:0x0134, B:45:0x013e, B:49:0x0147, B:51:0x014d, B:53:0x0157, B:55:0x0161, B:57:0x0167, B:59:0x016d, B:61:0x0177, B:63:0x0181, B:65:0x0187, B:67:0x018d, B:69:0x0193, B:71:0x0199, B:73:0x019f, B:75:0x01a5, B:77:0x01ab, B:80:0x0201, B:81:0x020f, B:83:0x021c, B:84:0x022a, B:86:0x0237, B:87:0x0245), top: B:93:0x012a }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0181 A[Catch: JSONException -> 0x0143, TryCatch #0 {JSONException -> 0x0143, blocks: (B:41:0x012a, B:43:0x0134, B:45:0x013e, B:49:0x0147, B:51:0x014d, B:53:0x0157, B:55:0x0161, B:57:0x0167, B:59:0x016d, B:61:0x0177, B:63:0x0181, B:65:0x0187, B:67:0x018d, B:69:0x0193, B:71:0x0199, B:73:0x019f, B:75:0x01a5, B:77:0x01ab, B:80:0x0201, B:81:0x020f, B:83:0x021c, B:84:0x022a, B:86:0x0237, B:87:0x0245), top: B:93:0x012a }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0186  */
    /* JADX WARN: Code duplicated, block: B:67:0x018d A[Catch: JSONException -> 0x0143, TryCatch #0 {JSONException -> 0x0143, blocks: (B:41:0x012a, B:43:0x0134, B:45:0x013e, B:49:0x0147, B:51:0x014d, B:53:0x0157, B:55:0x0161, B:57:0x0167, B:59:0x016d, B:61:0x0177, B:63:0x0181, B:65:0x0187, B:67:0x018d, B:69:0x0193, B:71:0x0199, B:73:0x019f, B:75:0x01a5, B:77:0x01ab, B:80:0x0201, B:81:0x020f, B:83:0x021c, B:84:0x022a, B:86:0x0237, B:87:0x0245), top: B:93:0x012a }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0192  */
    /* JADX WARN: Code duplicated, block: B:76:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:80:0x0201 A[Catch: JSONException -> 0x0143, TRY_ENTER, TryCatch #0 {JSONException -> 0x0143, blocks: (B:41:0x012a, B:43:0x0134, B:45:0x013e, B:49:0x0147, B:51:0x014d, B:53:0x0157, B:55:0x0161, B:57:0x0167, B:59:0x016d, B:61:0x0177, B:63:0x0181, B:65:0x0187, B:67:0x018d, B:69:0x0193, B:71:0x0199, B:73:0x019f, B:75:0x01a5, B:77:0x01ab, B:80:0x0201, B:81:0x020f, B:83:0x021c, B:84:0x022a, B:86:0x0237, B:87:0x0245), top: B:93:0x012a }] */
    /* JADX WARN: Code duplicated, block: B:83:0x021c A[Catch: JSONException -> 0x0143, TryCatch #0 {JSONException -> 0x0143, blocks: (B:41:0x012a, B:43:0x0134, B:45:0x013e, B:49:0x0147, B:51:0x014d, B:53:0x0157, B:55:0x0161, B:57:0x0167, B:59:0x016d, B:61:0x0177, B:63:0x0181, B:65:0x0187, B:67:0x018d, B:69:0x0193, B:71:0x0199, B:73:0x019f, B:75:0x01a5, B:77:0x01ab, B:80:0x0201, B:81:0x020f, B:83:0x021c, B:84:0x022a, B:86:0x0237, B:87:0x0245), top: B:93:0x012a }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0237 A[Catch: JSONException -> 0x0143, TryCatch #0 {JSONException -> 0x0143, blocks: (B:41:0x012a, B:43:0x0134, B:45:0x013e, B:49:0x0147, B:51:0x014d, B:53:0x0157, B:55:0x0161, B:57:0x0167, B:59:0x016d, B:61:0x0177, B:63:0x0181, B:65:0x0187, B:67:0x018d, B:69:0x0193, B:71:0x0199, B:73:0x019f, B:75:0x01a5, B:77:0x01ab, B:80:0x0201, B:81:0x020f, B:83:0x021c, B:84:0x022a, B:86:0x0237, B:87:0x0245), top: B:93:0x012a }] */
    @Override // p210o8.b
    public Integer u(InputStream inputStream, int i10, HashMap map) throws IOException {
        int i11;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        j8.a aVarB;
        j8.a aVarB2;
        j8.a aVarB3;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        JSONObject jSONObject4;
        JSONObject jSONObject5;
        switch (this.f43090a) {
            case 28:
                p118i1.c.L("探测用户设备的基本信息---解析内容");
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                StringBuilder sb2 = new StringBuilder();
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        String string6 = sb2.toString();
                        int i12 = !TextUtils.isEmpty(string6) ? 0 : 11;
                        p118i1.c.B("[pharos] result whoami " + string6);
                        p118i1.c.B("解析内容---" + string6);
                        if (!TextUtils.isEmpty(string6)) {
                            try {
                                JSONObject jSONObject6 = new JSONObject(string6);
                                String string7 = jSONObject6.has("payload") ? jSONObject6.getString("payload") : "";
                                JSONObject jSONObject7 = new JSONObject(new String(Base64.decode(string7.getBytes(), 0)));
                                String string8 = jSONObject7.has("ip") ? jSONObject7.getString("ip") : "";
                                i11 = i12;
                                if (!jSONObject7.has("subdivisions")) {
                                    string = null;
                                    if (jSONObject7.has("country")) {
                                        jSONObject4 = jSONObject7.getJSONObject("country");
                                        if (jSONObject4.has("names")) {
                                            jSONObject5 = jSONObject4.getJSONObject("names");
                                            if (jSONObject5.has("en")) {
                                                string2 = jSONObject5.getString("en");
                                            } else {
                                                string2 = null;
                                            }
                                        } else {
                                            string2 = null;
                                        }
                                    } else {
                                        string2 = null;
                                    }
                                    if (jSONObject7.has("continent")) {
                                        jSONObject2 = jSONObject7.getJSONObject("continent");
                                        if (jSONObject2.has("names")) {
                                            jSONObject3 = jSONObject2.getJSONObject("names");
                                            if (jSONObject3.has("en")) {
                                                string3 = jSONObject3.getString("en");
                                            } else {
                                                string3 = null;
                                            }
                                        } else {
                                            string3 = null;
                                        }
                                    } else {
                                        string3 = null;
                                    }
                                    if (jSONObject6.has("sig")) {
                                        string4 = jSONObject6.getString("sig");
                                    } else {
                                        string4 = "";
                                    }
                                    if (jSONObject7.has("isp")) {
                                        string5 = null;
                                    } else {
                                        string5 = null;
                                    }
                                    p118i1.c.B("IpInfoCore [parse] mIp_addr=" + string8 + ", mIp_continent=" + string3 + ", mIp_country=" + string2 + ", mIp_province=" + string + ", mIp_payload=" + string7 + ", mIp_sig=" + string4 + ", mIp_isp_id=" + string5);
                                    j8.a.b().f39487d = string8;
                                    aVarB = j8.a.b();
                                    aVarB.getClass();
                                    if (!TextUtils.isEmpty(string3)) {
                                        aVarB.f39488e = string3.toLowerCase().replaceAll("_", "").replaceAll(" ", "");
                                    }
                                    aVarB2 = j8.a.b();
                                    aVarB2.getClass();
                                    if (!TextUtils.isEmpty(string2)) {
                                        aVarB2.f39489f = string2.toLowerCase().replaceAll("_", "").replaceAll(" ", "");
                                    }
                                    aVarB3 = j8.a.b();
                                    aVarB3.getClass();
                                    if (!TextUtils.isEmpty(string)) {
                                        aVarB3.f39490g = string.toLowerCase().replaceAll("_", "").replaceAll(" ", "");
                                    }
                                    j8.a.b().f39492i = string7;
                                    j8.a.b().j = string4;
                                    j8.a.b().f39482B = string5;
                                    j8.a.b().f39483C = p295u8.c.g(string5);
                                } else {
                                    try {
                                        JSONObject jSONObject8 = jSONObject7.getJSONObject("subdivisions");
                                        if (jSONObject8.has("names")) {
                                            JSONObject jSONObject9 = jSONObject8.getJSONObject("names");
                                            if (jSONObject9.has("en")) {
                                                string = jSONObject9.getString("en");
                                            } else {
                                                string = null;
                                            }
                                        } else {
                                            string = null;
                                        }
                                        if (jSONObject7.has("country")) {
                                            jSONObject4 = jSONObject7.getJSONObject("country");
                                            if (jSONObject4.has("names")) {
                                                jSONObject5 = jSONObject4.getJSONObject("names");
                                                if (jSONObject5.has("en")) {
                                                    string2 = jSONObject5.getString("en");
                                                } else {
                                                    string2 = null;
                                                }
                                            } else {
                                                string2 = null;
                                            }
                                        } else {
                                            string2 = null;
                                        }
                                        if (jSONObject7.has("continent")) {
                                            jSONObject2 = jSONObject7.getJSONObject("continent");
                                            if (jSONObject2.has("names")) {
                                                jSONObject3 = jSONObject2.getJSONObject("names");
                                                if (jSONObject3.has("en")) {
                                                    string3 = jSONObject3.getString("en");
                                                } else {
                                                    string3 = null;
                                                }
                                            } else {
                                                string3 = null;
                                            }
                                        } else {
                                            string3 = null;
                                        }
                                        if (jSONObject6.has("sig")) {
                                            string4 = jSONObject6.getString("sig");
                                        } else {
                                            string4 = "";
                                        }
                                        if (jSONObject7.has("isp") || (jSONObject = jSONObject7.getJSONObject("isp")) == null || !jSONObject.has("id")) {
                                            string5 = null;
                                        } else {
                                            string5 = jSONObject.getString("id");
                                        }
                                        p118i1.c.B("IpInfoCore [parse] mIp_addr=" + string8 + ", mIp_continent=" + string3 + ", mIp_country=" + string2 + ", mIp_province=" + string + ", mIp_payload=" + string7 + ", mIp_sig=" + string4 + ", mIp_isp_id=" + string5);
                                        j8.a.b().f39487d = string8;
                                        aVarB = j8.a.b();
                                        aVarB.getClass();
                                        if (!TextUtils.isEmpty(string3)) {
                                            aVarB.f39488e = string3.toLowerCase().replaceAll("_", "").replaceAll(" ", "");
                                        }
                                        aVarB2 = j8.a.b();
                                        aVarB2.getClass();
                                        if (!TextUtils.isEmpty(string2)) {
                                            aVarB2.f39489f = string2.toLowerCase().replaceAll("_", "").replaceAll(" ", "");
                                        }
                                        aVarB3 = j8.a.b();
                                        aVarB3.getClass();
                                        if (!TextUtils.isEmpty(string)) {
                                            aVarB3.f39490g = string.toLowerCase().replaceAll("_", "").replaceAll(" ", "");
                                        }
                                        j8.a.b().f39492i = string7;
                                        j8.a.b().j = string4;
                                        j8.a.b().f39482B = string5;
                                        j8.a.b().f39483C = p295u8.c.g(string5);
                                    } catch (JSONException e5) {
                                        e = e5;
                                        p118i1.c.t("解析内容=" + e);
                                        e.printStackTrace();
                                    }
                                }
                            } catch (JSONException e8) {
                                e = e8;
                                i11 = i12;
                            }
                            break;
                        } else {
                            i11 = i12;
                        }
                        p118i1.c.B("探测用户设备的基本信息---解析结果=" + string6);
                        return Integer.valueOf(i11);
                    }
                    sb2.append(line);
                }
                break;
            default:
                p118i1.c.L("NetAreaCore [dealer][processContent] 下载关系映射表---解析内容");
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStream));
                StringBuilder sb3 = new StringBuilder();
                while (true) {
                    String line2 = bufferedReader2.readLine();
                    if (line2 == null) {
                        int i13 = !TextUtils.isEmpty(sb3.toString()) ? 0 : 11;
                        p118i1.c.B("NetAreaCore [dealer][processContent] 下载关系映射表---解析结果=" + ((Object) sb3));
                        Context context = g.c().f36920a;
                        if (context != null) {
                            p295u8.c.j(sb3.toString(), context.getFileStreamPath("last_net_decision_config.txt"));
                            p295u8.b.g().p((String) map.get("url"), p295u8.c.e(context, "last_net_decision_config.txt"));
                        }
                        p182m8.d.a().b(sb3.toString());
                        return Integer.valueOf(i13);
                    }
                    sb3.append(line2);
                }
                break;
        }
    }

    public d(I4.c cVar) {
        this.f43090a = 28;
    }

    @Override // F1.y
    public Typeface a(s sVar, int i10) {
        return j(null, sVar, i10);
    }

    @Override // p050d3.d
    public void f() {
    }

    private final void p(Map map, HashMap map2) {
    }

    @Override // p050d3.d
    public void g(int i10, Object obj) {
    }
}
