package p224p8;

import B.C0079d;
import C4.b;
import F.h;
import F1.t;
import F1.v;
import F1.z;
import G7.e;
import If.j;
import If.w;
import Qe.k;
import Wf.C0918j;
import Wf.y;
import X6.m;
import Xf.c;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import androidx.fragment.app.e0;
import com.remote.widget.dialog.MessageDialog;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.DecimalFormat;
import java.time.Instant;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p011ab.H;
import p014af.a;
import p014af.g;
import p030bg.i;
import p104gf.C1955m;
import p179m5.f;
import p190n.l;
import p190n.u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class d implements b, z, a, m, Y4.a, u, p210o8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static d f43514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static d f43515b;

    public static final String l(byte[] bArr, byte[][] bArr2, int i7) {
        int i10;
        boolean z;
        int i11;
        int i12;
        byte[] bArr3 = PublicSuffixDatabase.f43365e;
        int length = bArr.length;
        int i13 = 0;
        while (i13 < length) {
            int i14 = (i13 + length) / 2;
            while (i14 > -1 && bArr[i14] != 10) {
                i14--;
            }
            int i15 = i14 + 1;
            int i16 = 1;
            while (true) {
                i10 = i15 + i16;
                if (bArr[i10] == 10) {
                    break;
                }
                i16++;
            }
            int i17 = i10 - i15;
            int i18 = i7;
            boolean z2 = false;
            int i19 = 0;
            int i20 = 0;
            while (true) {
                if (z2) {
                    i11 = 46;
                    z = false;
                } else {
                    byte b4 = bArr2[i18][i19];
                    byte[] bArr4 = Jf.b.f8577a;
                    int i21 = b4 & 255;
                    z = z2;
                    i11 = i21;
                }
                byte b10 = bArr[i15 + i20];
                byte[] bArr5 = Jf.b.f8577a;
                i12 = i11 - (b10 & 255);
                if (i12 != 0) {
                    break;
                }
                i20++;
                i19++;
                if (i20 == i17) {
                    break;
                }
                if (bArr2[i18].length != i19) {
                    z2 = z;
                } else {
                    if (i18 == bArr2.length - 1) {
                        break;
                    }
                    i18++;
                    i19 = -1;
                    z2 = true;
                }
            }
            if (i12 >= 0) {
                if (i12 <= 0) {
                    int i22 = i17 - i20;
                    int length2 = bArr2[i18].length - i19;
                    int length3 = bArr2.length;
                    for (int i23 = i18 + 1; i23 < length3; i23++) {
                        length2 += bArr2[i23].length;
                    }
                    if (length2 >= i22) {
                        if (length2 <= i22) {
                            Charset charset = StandardCharsets.UTF_8;
                            k.d(charset, "UTF_8");
                            return new String(bArr, i15, i17, charset);
                        }
                    }
                }
                i13 = i10 + 1;
            }
            length = i14;
        }
        return null;
    }

    public static void m(int i7, String str, int i10, int i11, int i12, int i13, c cVar, int i14, i iVar, p182m8.b bVar, String str2) {
        try {
            h.z("NetmonProxy [addNetmonCore1] 参数 type=" + i7 + ", ip=" + str + ", port=" + i10 + ", count=" + i11 + ", time=" + i12 + ", size=" + i13 + ", interval=" + i14 + ", extra=" + str2);
            b bVar2 = new b();
            bVar2.f43509g = i7;
            bVar2.f43510h = str;
            bVar2.f43511i = i10;
            bVar2.j = i11;
            bVar2.k = i12;
            bVar2.f43512l = i13;
            bVar2.f43503a = cVar;
            bVar2.f43504b = iVar;
            bVar2.f43505c = bVar;
            bVar2.f43508f = i14;
            bVar2.f43513m = str2;
            p281t8.a.n().m().submit(bVar2);
        } catch (Exception e5) {
            h.z("NetmonProxy [addNetmonCore1] Exception=" + e5);
            e5.printStackTrace();
        }
    }

    public static void n(String str, int i7, int i10, int i11, String str2, c cVar, String str3) {
        try {
            h.z("NetmonProxy [addNetmonCore2] 参数 type=2, ip=" + str + ", port=" + i7 + ", count=" + i10 + ", time=800, size=" + i11 + ", region=" + str2 + ", interval=0, extra=" + str3);
            b bVar = new b();
            bVar.f43509g = 2;
            bVar.f43510h = str;
            bVar.f43511i = i7;
            bVar.j = i10;
            bVar.k = 800;
            bVar.f43512l = i11;
            bVar.f43507e = str2;
            bVar.f43503a = cVar;
            bVar.f43504b = null;
            bVar.f43505c = null;
            bVar.f43508f = 0;
            bVar.f43513m = str3;
            p281t8.a.n().o().submit(bVar);
        } catch (Exception e5) {
            h.z("NetmonProxy [addNetmonCore2] Exception=" + e5);
            e5.printStackTrace();
        }
    }

    public static MessageDialog o(e0 e0Var, Pe.d dVar) {
        MessageDialog messageDialog = new MessageDialog();
        dVar.f(messageDialog);
        f.G(messageDialog, e0Var, "MessageDialog");
        return messageDialog;
    }

    public static Typeface p(String str, t tVar, int i7) {
        if (i7 == 0 && k.a(tVar, t.f6403h) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), tVar.f6405a, i7 == 1);
    }

    public static y q(String str, boolean z) {
        k.e(str, "<this>");
        Wf.m mVar = c.f15832a;
        C0918j c0918j = new C0918j();
        c0918j.e0(str);
        return c.d(c0918j, z);
    }

    public static y r(File file) {
        String str = y.f15257b;
        String string = file.toString();
        k.d(string, "toString(...)");
        return q(string, false);
    }

    public static String t(boolean z) {
        long jLongValue;
        String str;
        String str2;
        String str3;
        String str4;
        long j;
        String str5 = "min";
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sessionid", C0079d.L().M().r());
            jSONObject.put("transid", I7.a.b().j());
            jSONObject.put("udid", I7.a.b().k());
            jSONObject.put("orbit_id", C0079d.L().M().z);
            jSONObject.put("os_name", I7.a.b().g());
            jSONObject.put("os_ver", I7.a.b().h());
            jSONObject.put("mobile_type", I7.a.b().f());
            p182m8.b.G().getClass();
            jSONObject.put("cpu_model", p182m8.b.F());
            p182m8.b.G().getClass();
            jSONObject.put("cpu_clockspeed", p182m8.b.D());
            jSONObject.put("timezone", I7.a.b().i());
            jSONObject.put("areazone", I7.a.b().d());
            jSONObject.put("network", p182m8.b.G().I());
            jSONObject.put("network_isp", I7.a.b().e());
            jSONObject.put("network_signal", p182m8.b.G().H());
            jSONObject.put("network_lost", C0079d.L().M().o());
            jSONObject.put("network_switch", C0079d.L().M().p());
            I7.a.b().getClass();
            jSONObject.put("app_channel", "");
            jSONObject.put("udt_ver", "2.8.2");
            jSONObject.put("project", I7.a.b().c());
            jSONObject.put("dl_params_threadnum", C0079d.L().M().G());
            jSONObject.put("dl_params_downloadid", C0079d.L().M().f7809x);
            jSONObject.put("dl_params_wifionly", C0079d.L().M().Q() + "");
            jSONObject.put("dl_params_oversea", C0079d.L().M().f7748E);
            jSONObject.put("dl_params_isrenew", C0079d.L().M().P() + "");
            jSONObject.put("dl_params_mergemode", C0079d.L().M().N() + "");
            jSONObject.put("dl_params_mergespace", C0079d.L().M().n());
            jSONObject.put("dl_params_mergemax", C0079d.L().M().l());
            jSONObject.put("dl_params_type", C0079d.L().M().f7755M);
            jSONObject.put("dl_files", N7.b.f10100g);
            jSONObject.put("dl_sizes", C0079d.L().M().f7803s);
            jSONObject.put("dl_type", C0079d.L().M().a());
            jSONObject.put("status", C0079d.L().M().s());
            jSONObject.put("testlog", C0079d.L().M().k());
            if (!z) {
                jSONObject.put("dl_params_split", ((G7.d) e.q().f7052d).f7042g);
                HashMap mapC = C0079d.L().M().c();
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
                HashMap mapB = C0079d.L().M().b();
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
                jSONObject.put("httpdns", C0079d.L().M().M());
                HashMap mapE = C0079d.L().M().e();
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
                if (N7.b.f10100g != 0) {
                    jSONObject.put("complete_rate", Double.parseDouble(decimalFormat.format((C0079d.L().M().E() / N7.b.f10100g) * 100.0f)));
                } else {
                    jSONObject.put("complete_rate", 0.0d);
                }
                jSONObject.put("dl_merge_rate", Double.parseDouble(new DecimalFormat("0.0000").format(C0079d.L().M().m())));
                JSONObject jSONObject8 = new JSONObject();
                long j10 = jLongValue;
                String str7 = "";
                String str8 = "total";
                if (C0079d.L().M().N()) {
                    jSONObject8.put("total", N7.b.f10100g);
                    jSONObject8.put("validate", C0079d.L().M().f7771b);
                    jSONObject8.put("request", C0079d.L().M().f7773c);
                    jSONObject8.put("transfer", C0079d.L().M().y());
                    jSONObject8.put("request_error", C0079d.L().M().f7777e);
                    jSONObject8.put("finish", C0079d.L().M().A() + C0079d.L().M().f7771b);
                    jSONObject8.put("verify_error", C0079d.L().M().z());
                } else {
                    jSONObject8.put("total", N7.b.f10100g);
                    jSONObject8.put("validate", C0079d.L().M().f7771b);
                    jSONObject8.put("request", C0079d.L().M().f7773c);
                    jSONObject8.put("transfer", C0079d.L().M().B());
                    jSONObject8.put("request_error", C0079d.L().M().f7777e);
                    jSONObject8.put("finish", C0079d.L().M().D() + C0079d.L().M().f7771b);
                    jSONObject8.put("verify_error", C0079d.L().M().C());
                }
                jSONObject.put("dl_task_files", jSONObject8);
                JSONObject jSONObject9 = new JSONObject();
                jSONObject9.put("total", C0079d.L().M().F());
                jSONObject9.put("transfer", C0079d.L().M().t());
                if (C0079d.L().M().N()) {
                    jSONObject9.put("finish", C0079d.L().M().v());
                } else {
                    jSONObject9.put("finish", C0079d.L().M().u());
                }
                jSONObject.put("dl_task_sizes", jSONObject9);
                JSONObject jSONObject10 = new JSONObject();
                jSONObject10.put("total", C0079d.L().M().f7787j0 - C0079d.L().M().L());
                long jH = C0079d.L().M().H() - C0079d.L().M().J();
                jSONObject10.put(com.heytap.mcssdk.constant.b.f24504D, C0079d.L().M().I() - C0079d.L().M().K());
                HashMap mapD = C0079d.L().M().d();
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
                HashMap mapF = C0079d.L().M().f();
                if (mapF == null || mapF.isEmpty()) {
                    str = "total";
                    str2 = "update";
                } else {
                    JSONObject jSONObject12 = new JSONObject();
                    jSONObject12.put("total", (long) (((C0079d.L().M().f7803s * 1.0d) / 1024.0d) / (((C0079d.L().M().f7787j0 - C0079d.L().M().f7770a0) * 1.0d) / 1000.0d)));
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
                            for (int i7 = 0; i7 < jSONArray.length(); i7++) {
                                long j13 = jSONArray.getLong(i7);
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
                jSONObject.put("removed_ip", C0079d.L().M().O());
                HashMap mapQ = C0079d.L().M().q();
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
                HashMap mapW = C0079d.L().M().w();
                if (mapW == null || mapW.isEmpty()) {
                    str3 = str7;
                } else {
                    JSONObject jSONObject18 = new JSONObject();
                    jSONObject18.put("0", C0079d.L().M().f7783h);
                    for (Map.Entry entry7 : mapW.entrySet()) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(entry7.getKey());
                        String str12 = str7;
                        sb2.append(str12);
                        jSONObject18.put(sb2.toString(), entry7.getValue());
                        str7 = str12;
                    }
                    str3 = str7;
                    if (C0079d.L().M().f7793n != 0) {
                        jSONObject18.put("12", C0079d.L().M().f7793n);
                    }
                    jSONObject.put("retcode_num", jSONObject18);
                }
                HashMap mapJ = C0079d.L().M().j();
                if (mapJ != null && !mapJ.isEmpty()) {
                    JSONObject jSONObject19 = new JSONObject();
                    jSONObject19.put(str, C0079d.L().M().h());
                    for (Map.Entry entry8 : mapJ.entrySet()) {
                        jSONObject19.put(entry8.getKey() + str3, entry8.getValue());
                    }
                    jSONObject.put("httpcode_num", jSONObject19);
                }
                HashMap mapX = C0079d.L().M().x();
                if (mapX != null && mapX.size() > 0) {
                    for (Map.Entry entry9 : mapX.entrySet()) {
                        jSONObject.put("errcode_" + entry9.getKey() + "_files", entry9.getValue());
                    }
                }
                HashMap mapI = C0079d.L().M().i();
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

    public static d u() {
        if (f43514a == null) {
            synchronized (d.class) {
                try {
                    if (f43514a == null) {
                        f43514a = new d();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f43514a;
    }

    public static MessageDialog x(e0 e0Var, Pe.d dVar) {
        k.e(e0Var, "fragmentManager");
        MessageDialog messageDialog = new MessageDialog();
        dVar.f(messageDialog);
        f.G(messageDialog, e0Var, "MessageDialog");
        return messageDialog;
    }

    @Override // X6.m
    public Object B() {
        return new TreeMap();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00cf A[Catch: JSONException -> 0x00c5, TryCatch #0 {JSONException -> 0x00c5, blocks: (B:26:0x00ac, B:28:0x00b6, B:30:0x00c0, B:34:0x00c9, B:36:0x00cf, B:38:0x00d9, B:40:0x00e3, B:42:0x00e9, B:44:0x00ef, B:46:0x00f9, B:48:0x0103, B:50:0x0109, B:52:0x010f, B:54:0x0115, B:56:0x011b, B:58:0x0121, B:60:0x0127, B:62:0x012d, B:65:0x0183, B:66:0x0191, B:68:0x019e, B:69:0x01ac, B:71:0x01b9, B:72:0x01c7), top: B:78:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d9 A[Catch: JSONException -> 0x00c5, TryCatch #0 {JSONException -> 0x00c5, blocks: (B:26:0x00ac, B:28:0x00b6, B:30:0x00c0, B:34:0x00c9, B:36:0x00cf, B:38:0x00d9, B:40:0x00e3, B:42:0x00e9, B:44:0x00ef, B:46:0x00f9, B:48:0x0103, B:50:0x0109, B:52:0x010f, B:54:0x0115, B:56:0x011b, B:58:0x0121, B:60:0x0127, B:62:0x012d, B:65:0x0183, B:66:0x0191, B:68:0x019e, B:69:0x01ac, B:71:0x01b9, B:72:0x01c7), top: B:78:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00e3 A[Catch: JSONException -> 0x00c5, TryCatch #0 {JSONException -> 0x00c5, blocks: (B:26:0x00ac, B:28:0x00b6, B:30:0x00c0, B:34:0x00c9, B:36:0x00cf, B:38:0x00d9, B:40:0x00e3, B:42:0x00e9, B:44:0x00ef, B:46:0x00f9, B:48:0x0103, B:50:0x0109, B:52:0x010f, B:54:0x0115, B:56:0x011b, B:58:0x0121, B:60:0x0127, B:62:0x012d, B:65:0x0183, B:66:0x0191, B:68:0x019e, B:69:0x01ac, B:71:0x01b9, B:72:0x01c7), top: B:78:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ef A[Catch: JSONException -> 0x00c5, TryCatch #0 {JSONException -> 0x00c5, blocks: (B:26:0x00ac, B:28:0x00b6, B:30:0x00c0, B:34:0x00c9, B:36:0x00cf, B:38:0x00d9, B:40:0x00e3, B:42:0x00e9, B:44:0x00ef, B:46:0x00f9, B:48:0x0103, B:50:0x0109, B:52:0x010f, B:54:0x0115, B:56:0x011b, B:58:0x0121, B:60:0x0127, B:62:0x012d, B:65:0x0183, B:66:0x0191, B:68:0x019e, B:69:0x01ac, B:71:0x01b9, B:72:0x01c7), top: B:78:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00f9 A[Catch: JSONException -> 0x00c5, TryCatch #0 {JSONException -> 0x00c5, blocks: (B:26:0x00ac, B:28:0x00b6, B:30:0x00c0, B:34:0x00c9, B:36:0x00cf, B:38:0x00d9, B:40:0x00e3, B:42:0x00e9, B:44:0x00ef, B:46:0x00f9, B:48:0x0103, B:50:0x0109, B:52:0x010f, B:54:0x0115, B:56:0x011b, B:58:0x0121, B:60:0x0127, B:62:0x012d, B:65:0x0183, B:66:0x0191, B:68:0x019e, B:69:0x01ac, B:71:0x01b9, B:72:0x01c7), top: B:78:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0103 A[Catch: JSONException -> 0x00c5, TryCatch #0 {JSONException -> 0x00c5, blocks: (B:26:0x00ac, B:28:0x00b6, B:30:0x00c0, B:34:0x00c9, B:36:0x00cf, B:38:0x00d9, B:40:0x00e3, B:42:0x00e9, B:44:0x00ef, B:46:0x00f9, B:48:0x0103, B:50:0x0109, B:52:0x010f, B:54:0x0115, B:56:0x011b, B:58:0x0121, B:60:0x0127, B:62:0x012d, B:65:0x0183, B:66:0x0191, B:68:0x019e, B:69:0x01ac, B:71:0x01b9, B:72:0x01c7), top: B:78:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0108  */
    /* JADX WARN: Code duplicated, block: B:52:0x010f A[Catch: JSONException -> 0x00c5, TryCatch #0 {JSONException -> 0x00c5, blocks: (B:26:0x00ac, B:28:0x00b6, B:30:0x00c0, B:34:0x00c9, B:36:0x00cf, B:38:0x00d9, B:40:0x00e3, B:42:0x00e9, B:44:0x00ef, B:46:0x00f9, B:48:0x0103, B:50:0x0109, B:52:0x010f, B:54:0x0115, B:56:0x011b, B:58:0x0121, B:60:0x0127, B:62:0x012d, B:65:0x0183, B:66:0x0191, B:68:0x019e, B:69:0x01ac, B:71:0x01b9, B:72:0x01c7), top: B:78:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0114  */
    /* JADX WARN: Code duplicated, block: B:61:0x012c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0183 A[Catch: JSONException -> 0x00c5, TRY_ENTER, TryCatch #0 {JSONException -> 0x00c5, blocks: (B:26:0x00ac, B:28:0x00b6, B:30:0x00c0, B:34:0x00c9, B:36:0x00cf, B:38:0x00d9, B:40:0x00e3, B:42:0x00e9, B:44:0x00ef, B:46:0x00f9, B:48:0x0103, B:50:0x0109, B:52:0x010f, B:54:0x0115, B:56:0x011b, B:58:0x0121, B:60:0x0127, B:62:0x012d, B:65:0x0183, B:66:0x0191, B:68:0x019e, B:69:0x01ac, B:71:0x01b9, B:72:0x01c7), top: B:78:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:68:0x019e A[Catch: JSONException -> 0x00c5, TryCatch #0 {JSONException -> 0x00c5, blocks: (B:26:0x00ac, B:28:0x00b6, B:30:0x00c0, B:34:0x00c9, B:36:0x00cf, B:38:0x00d9, B:40:0x00e3, B:42:0x00e9, B:44:0x00ef, B:46:0x00f9, B:48:0x0103, B:50:0x0109, B:52:0x010f, B:54:0x0115, B:56:0x011b, B:58:0x0121, B:60:0x0127, B:62:0x012d, B:65:0x0183, B:66:0x0191, B:68:0x019e, B:69:0x01ac, B:71:0x01b9, B:72:0x01c7), top: B:78:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:71:0x01b9 A[Catch: JSONException -> 0x00c5, TryCatch #0 {JSONException -> 0x00c5, blocks: (B:26:0x00ac, B:28:0x00b6, B:30:0x00c0, B:34:0x00c9, B:36:0x00cf, B:38:0x00d9, B:40:0x00e3, B:42:0x00e9, B:44:0x00ef, B:46:0x00f9, B:48:0x0103, B:50:0x0109, B:52:0x010f, B:54:0x0115, B:56:0x011b, B:58:0x0121, B:60:0x0127, B:62:0x012d, B:65:0x0183, B:66:0x0191, B:68:0x019e, B:69:0x01ac, B:71:0x01b9, B:72:0x01c7), top: B:78:0x00ac }] */
    @Override // p210o8.b
    public Integer C(InputStream inputStream, int i7, HashMap map) throws IOException {
        int i10;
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
        h.H("探测用户设备的基本信息---解析内容");
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            sb2.append(line);
        }
        String string6 = sb2.toString();
        int i11 = !TextUtils.isEmpty(string6) ? 0 : 11;
        h.z("[pharos] result whoami " + string6);
        h.z("解析内容---" + string6);
        if (TextUtils.isEmpty(string6)) {
            i10 = i11;
        } else {
            try {
                JSONObject jSONObject6 = new JSONObject(string6);
                String string7 = jSONObject6.has("payload") ? jSONObject6.getString("payload") : "";
                JSONObject jSONObject7 = new JSONObject(new String(Base64.decode(string7.getBytes(), 0)));
                String string8 = jSONObject7.has("ip") ? jSONObject7.getString("ip") : "";
                i10 = i11;
                if (jSONObject7.has("subdivisions")) {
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
                        h.z("IpInfoCore [parse] mIp_addr=" + string8 + ", mIp_continent=" + string3 + ", mIp_country=" + string2 + ", mIp_province=" + string + ", mIp_payload=" + string7 + ", mIp_sig=" + string4 + ", mIp_isp_id=" + string5);
                        j8.a.b().f39778d = string8;
                        aVarB = j8.a.b();
                        aVarB.getClass();
                        if (!TextUtils.isEmpty(string3)) {
                            aVarB.f39779e = string3.toLowerCase().replaceAll("_", "").replaceAll(" ", "");
                        }
                        aVarB2 = j8.a.b();
                        aVarB2.getClass();
                        if (!TextUtils.isEmpty(string2)) {
                            aVarB2.f39780f = string2.toLowerCase().replaceAll("_", "").replaceAll(" ", "");
                        }
                        aVarB3 = j8.a.b();
                        aVarB3.getClass();
                        if (!TextUtils.isEmpty(string)) {
                            aVarB3.f39781g = string.toLowerCase().replaceAll("_", "").replaceAll(" ", "");
                        }
                        j8.a.b().f39783i = string7;
                        j8.a.b().j = string4;
                        j8.a.b().f39773B = string5;
                        j8.a.b().f39774C = p296u8.c.g(string5);
                    } catch (JSONException e5) {
                        e = e5;
                        h.s("解析内容=" + e);
                        e.printStackTrace();
                    }
                } else {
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
                    h.z("IpInfoCore [parse] mIp_addr=" + string8 + ", mIp_continent=" + string3 + ", mIp_country=" + string2 + ", mIp_province=" + string + ", mIp_payload=" + string7 + ", mIp_sig=" + string4 + ", mIp_isp_id=" + string5);
                    j8.a.b().f39778d = string8;
                    aVarB = j8.a.b();
                    aVarB.getClass();
                    if (!TextUtils.isEmpty(string3)) {
                        aVarB.f39779e = string3.toLowerCase().replaceAll("_", "").replaceAll(" ", "");
                    }
                    aVarB2 = j8.a.b();
                    aVarB2.getClass();
                    if (!TextUtils.isEmpty(string2)) {
                        aVarB2.f39780f = string2.toLowerCase().replaceAll("_", "").replaceAll(" ", "");
                    }
                    aVarB3 = j8.a.b();
                    aVarB3.getClass();
                    if (!TextUtils.isEmpty(string)) {
                        aVarB3.f39781g = string.toLowerCase().replaceAll("_", "").replaceAll(" ", "");
                    }
                    j8.a.b().f39783i = string7;
                    j8.a.b().j = string4;
                    j8.a.b().f39773B = string5;
                    j8.a.b().f39774C = p296u8.c.g(string5);
                }
            } catch (JSONException e8) {
                e = e8;
                i10 = i11;
            }
        }
        h.z("探测用户设备的基本信息---解析结果=" + string6);
        return Integer.valueOf(i10);
    }

    @Override // Y4.a
    public String a(Context context) {
        String string = null;
        if (context == null) {
            return null;
        }
        Cursor cursorQuery = context.getContentResolver().query(Uri.parse("content://cn.nubia.provider.deviceid.dataid/oaid"), null, null, null, null);
        if (cursorQuery != null) {
            string = cursorQuery.moveToNext() ? cursorQuery.getString(cursorQuery.getColumnIndex("device_ids_grndid")) : null;
            cursorQuery.close();
        }
        return string;
    }

    @Override // p014af.a
    public p014af.e b() {
        Instant instantNow = Instant.now();
        k.d(instantNow, "now(...)");
        p014af.e eVar = p014af.e.f17935c;
        return g.i(instantNow.getNano(), instantNow.getEpochSecond());
    }

    @Override // p190n.u
    public boolean c(l lVar) {
        return false;
    }

    @Override // F1.z
    public Typeface d(t tVar, int i7) {
        return p(null, tVar, i7);
    }

    @Override // F1.z
    public Typeface e(v vVar, t tVar, int i7) {
        return p(vVar.f6407f, tVar, i7);
    }

    @Override // C4.b
    public boolean f(float f10) {
        throw new IllegalStateException("not implemented");
    }

    @Override // C4.b
    public M4.a g() {
        throw new IllegalStateException("not implemented");
    }

    @Override // C4.b
    public boolean h(float f10) {
        return false;
    }

    @Override // C4.b
    public float i() {
        return 1.0f;
    }

    @Override // C4.b
    public boolean isEmpty() {
        return true;
    }

    @Override // C4.b
    public float j() {
        return 0.0f;
    }

    public boolean v(CharSequence charSequence) {
        return false;
    }

    public Object w(String str, Map map, byte[] bArr, Ge.c cVar) {
        C1955m c1955m = new C1955m(1, Ye.k.s(cVar));
        c1955m.s();
        p296u8.a aVar = new p296u8.a(8);
        aVar.h0(str);
        aVar.f47156d = Y4.b.J(Be.z.H(Pc.d.f11259a, map)).f();
        int length = bArr.length;
        Jf.b.c(bArr.length, 0, length);
        aVar.T("POST", new If.y(null, length, bArr));
        w wVarX = aVar.x();
        If.t tVarA = H.f17838a.f17854a.a();
        tVarA.c(p143je.c.N(If.v.HTTP_2, If.v.HTTP_1_1));
        tVarA.b(p143je.c.M(j.f7959e));
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        tVarA.a(12000L, timeUnit);
        tVarA.d(12000L, timeUnit);
        Mf.i iVarB = new If.u(tVarA).b(wVarX);
        c1955m.u(new Pc.c(iVarB, 0));
        iVarB.d(new j8.c(11, c1955m));
        Object objP = c1955m.p();
        Fe.a aVar2 = Fe.a.f6699a;
        return objP;
    }

    @Override // p190n.u
    public void a(l lVar, boolean z) {
    }

    @Override // p210o8.b
    public void k(Map map, HashMap map2) {
    }
}
