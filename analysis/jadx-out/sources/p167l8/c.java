package p167l8;

import F.h;
import I7.g;
import android.text.TextUtils;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import j8.a;
import java.util.ArrayList;
import java.util.Random;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p030bg.i;
import p112h8.e;
import p224p8.d;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f40849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f40850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public i f40851c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public j8.c f40852d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p182m8.b f40853e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f40854f;

    public static String a(String str, JSONArray jSONArray) {
        String str2 = null;
        if (jSONArray != null && jSONArray.length() > 0) {
            int length = jSONArray.length();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (int i7 = 0; i7 < length; i7++) {
                try {
                    String string = jSONArray.getString(i7);
                    if (!TextUtils.isEmpty(string)) {
                        if (string.contains(PushConstantsImpl.KEY_SEPARATOR)) {
                            arrayList2.add(string);
                        } else {
                            arrayList.add(string);
                        }
                    }
                } catch (Exception unused) {
                }
            }
            if (a.b().e() && !arrayList.isEmpty()) {
                str2 = (String) arrayList.get(new Random().nextInt(arrayList.size()));
            }
            if (str2 == null) {
                int iNextInt = new Random().nextInt(arrayList2.size());
                h.z("ScanCore [getFinalDest] num=" + iNextInt);
                str2 = (String) arrayList2.get(iNextInt);
            }
        }
        if (!TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            str = str2;
        }
        h.z("ScanCore [getFinalDest] result=" + str);
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0074  */
    /* JADX WARN: Code duplicated, block: B:21:0x007e A[Catch: JSONException -> 0x0084, TRY_LEAVE, TryCatch #40 {JSONException -> 0x0084, blocks: (B:19:0x0078, B:21:0x007e), top: B:758:0x0078 }] */
    /* JADX WARN: Code duplicated, block: B:224:0x0434 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:238:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:28:0x008e A[Catch: JSONException -> 0x0093, TRY_LEAVE, TryCatch #56 {JSONException -> 0x0093, blocks: (B:26:0x0088, B:28:0x008e), top: B:789:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0095  */
    /* JADX WARN: Code duplicated, block: B:332:0x0624 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:34:0x009d  */
    /* JADX WARN: Code duplicated, block: B:350:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:367:0x0708  */
    /* JADX WARN: Code duplicated, block: B:419:0x07b1 A[Catch: JSONException -> 0x07b7, TRY_LEAVE, TryCatch #15 {JSONException -> 0x07b7, blocks: (B:417:0x07ab, B:419:0x07b1), top: B:709:0x07ab }] */
    /* JADX WARN: Code duplicated, block: B:423:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:426:0x07c1 A[Catch: JSONException -> 0x07c6, TRY_LEAVE, TryCatch #1 {JSONException -> 0x07c6, blocks: (B:424:0x07bb, B:426:0x07c1), top: B:683:0x07bb }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:430:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:432:0x07cf  */
    /* JADX WARN: Code duplicated, block: B:436:0x07d8 A[Catch: Exception -> 0x07df, TRY_LEAVE, TryCatch #9 {Exception -> 0x07df, blocks: (B:434:0x07d2, B:436:0x07d8), top: B:698:0x07d2 }] */
    /* JADX WARN: Code duplicated, block: B:440:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:443:0x07ef A[Catch: Exception -> 0x07f4, TryCatch #5 {Exception -> 0x07f4, blocks: (B:441:0x07e9, B:443:0x07ef, B:447:0x07fd, B:449:0x0803, B:451:0x080a, B:453:0x0810), top: B:691:0x07e9 }] */
    /* JADX WARN: Code duplicated, block: B:446:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:449:0x0803 A[Catch: Exception -> 0x07f4, TryCatch #5 {Exception -> 0x07f4, blocks: (B:441:0x07e9, B:443:0x07ef, B:447:0x07fd, B:449:0x0803, B:451:0x080a, B:453:0x0810), top: B:691:0x07e9 }] */
    /* JADX WARN: Code duplicated, block: B:450:0x0808  */
    /* JADX WARN: Code duplicated, block: B:453:0x0810 A[Catch: Exception -> 0x07f4, TRY_LEAVE, TryCatch #5 {Exception -> 0x07f4, blocks: (B:441:0x07e9, B:443:0x07ef, B:447:0x07fd, B:449:0x0803, B:451:0x080a, B:453:0x0810), top: B:691:0x07e9 }] */
    /* JADX WARN: Code duplicated, block: B:455:0x0815  */
    /* JADX WARN: Code duplicated, block: B:458:0x0821 A[Catch: Exception -> 0x0847, TryCatch #59 {Exception -> 0x0847, blocks: (B:456:0x0817, B:458:0x0821, B:460:0x0828), top: B:795:0x0817 }] */
    /* JADX WARN: Code duplicated, block: B:472:0x084e  */
    /* JADX WARN: Code duplicated, block: B:477:0x0873 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:491:0x08de  */
    /* JADX WARN: Code duplicated, block: B:516:0x095a A[Catch: JSONException -> 0x0960, TRY_LEAVE, TryCatch #29 {JSONException -> 0x0960, blocks: (B:514:0x0954, B:516:0x095a), top: B:737:0x0954 }] */
    /* JADX WARN: Code duplicated, block: B:520:0x0963  */
    /* JADX WARN: Code duplicated, block: B:523:0x096a A[Catch: JSONException -> 0x096f, TRY_LEAVE, TryCatch #46 {JSONException -> 0x096f, blocks: (B:521:0x0964, B:523:0x096a), top: B:770:0x0964 }] */
    /* JADX WARN: Code duplicated, block: B:527:0x0971  */
    /* JADX WARN: Code duplicated, block: B:529:0x0978  */
    /* JADX WARN: Code duplicated, block: B:539:0x0992  */
    /* JADX WARN: Code duplicated, block: B:546:0x09a5  */
    /* JADX WARN: Code duplicated, block: B:549:0x09ad A[Catch: Exception -> 0x099f, TRY_ENTER, TRY_LEAVE, TryCatch #43 {Exception -> 0x099f, blocks: (B:542:0x099a, B:549:0x09ad, B:554:0x09ba), top: B:764:0x099a }] */
    /* JADX WARN: Code duplicated, block: B:551:0x09b2  */
    /* JADX WARN: Code duplicated, block: B:554:0x09ba A[Catch: Exception -> 0x099f, TRY_ENTER, TRY_LEAVE, TryCatch #43 {Exception -> 0x099f, blocks: (B:542:0x099a, B:549:0x09ad, B:554:0x09ba), top: B:764:0x099a }] */
    /* JADX WARN: Code duplicated, block: B:557:0x09c4  */
    /* JADX WARN: Code duplicated, block: B:566:0x09dc  */
    /* JADX WARN: Code duplicated, block: B:569:0x09e9 A[Catch: Exception -> 0x0a13, TRY_LEAVE, TryCatch #28 {Exception -> 0x0a13, blocks: (B:567:0x09df, B:569:0x09e9), top: B:735:0x09df }] */
    /* JADX WARN: Code duplicated, block: B:572:0x09f0  */
    /* JADX WARN: Code duplicated, block: B:57:0x0143  */
    /* JADX WARN: Code duplicated, block: B:588:0x0a16  */
    /* JADX WARN: Code duplicated, block: B:598:0x0a58 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:612:0x0acf  */
    /* JADX WARN: Code duplicated, block: B:637:0x0b49 A[Catch: JSONException -> 0x0b4f, TRY_LEAVE, TryCatch #37 {JSONException -> 0x0b4f, blocks: (B:635:0x0b43, B:637:0x0b49), top: B:753:0x0b43 }] */
    /* JADX WARN: Code duplicated, block: B:641:0x0b52  */
    /* JADX WARN: Code duplicated, block: B:644:0x0b59 A[Catch: JSONException -> 0x0b5e, TRY_LEAVE, TryCatch #27 {JSONException -> 0x0b5e, blocks: (B:642:0x0b53, B:644:0x0b59), top: B:733:0x0b53 }] */
    /* JADX WARN: Code duplicated, block: B:648:0x0b60  */
    /* JADX WARN: Code duplicated, block: B:650:0x0b68  */
    /* JADX WARN: Code duplicated, block: B:654:0x0b72 A[Catch: Exception -> 0x0b77, TRY_LEAVE, TryCatch #3 {Exception -> 0x0b77, blocks: (B:652:0x0b6c, B:654:0x0b72), top: B:687:0x0b6c }] */
    /* JADX WARN: Code duplicated, block: B:658:0x0b7b  */
    /* JADX WARN: Code duplicated, block: B:675:0x0bf6  */
    /* JADX WARN: Code duplicated, block: B:701:0x00ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:709:0x07ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:737:0x0954 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:739:0x0981 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:753:0x0b43 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:755:0x09f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:758:0x0078 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:764:0x099a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        boolean z;
        boolean z2;
        boolean z10;
        boolean z11;
        String string;
        int i7;
        JSONObject jSONObject3;
        JSONObject jSONObject4;
        boolean z12;
        boolean z13;
        boolean z14;
        String str;
        int i10;
        int i11;
        int i12;
        String strA;
        int i13;
        String string2;
        JSONArray jSONArray;
        int iLastIndexOf;
        int i14;
        int i15;
        JSONObject jSONObject5;
        JSONObject jSONObject6;
        boolean z15;
        boolean z16;
        boolean z17;
        int i16;
        int i17;
        int i18;
        String strA2;
        c cVar;
        int i19;
        int i20;
        String string3;
        JSONArray jSONArray2;
        int iLastIndexOf2;
        int i21;
        int i22;
        int i23;
        JSONObject jSONObject7;
        boolean z18;
        boolean z19;
        JSONObject jSONObject8;
        JSONObject jSONObject9;
        boolean z20;
        boolean z21;
        boolean z22;
        int i24;
        int i25;
        String strA3;
        int i26;
        JSONObject jSONObject10;
        JSONObject jSONObject11;
        boolean z23;
        boolean z24;
        boolean z25;
        int i27;
        int i28;
        int i29;
        int i30;
        String strA4;
        int i31;
        c cVar2;
        int i32;
        int i33;
        JSONObject jSONObject12;
        JSONObject jSONObject13;
        boolean z26;
        boolean z27;
        boolean z28;
        String string4;
        int i34;
        JSONArray jSONArray3;
        JSONObject jSONObject14;
        boolean z29;
        boolean z30;
        boolean z31;
        boolean z32;
        int i35;
        h.z("mStyle=" + this.f40849a);
        if (!this.f40849a.equals("nap_icmp")) {
            if (this.f40849a.equals("rap_icmp")) {
                h.z("RapIcmp 探测");
                boolean zN = g.p().n();
                int iQ = g.p().q();
                g gVarP = g.p();
                if (((JSONObject) gVarP.f7738c).has("measure")) {
                    try {
                        JSONObject jSONObject15 = ((JSONObject) gVarP.f7738c).getJSONObject("measure");
                        if (jSONObject15 == null || !jSONObject15.has("rap_icmp")) {
                            jSONObject12 = null;
                        } else {
                            try {
                                jSONObject12 = jSONObject15.getJSONObject("rap_icmp");
                            } catch (JSONException e5) {
                                e5.printStackTrace();
                                jSONObject12 = null;
                            }
                        }
                        jSONObject13 = jSONObject12;
                    } catch (JSONException e8) {
                        e8.printStackTrace();
                        jSONObject13 = null;
                    }
                } else {
                    jSONObject13 = null;
                }
                if (jSONObject13 != null) {
                    try {
                        z26 = jSONObject13.has("enable") ? jSONObject13.getBoolean("enable") : false;
                        try {
                            z28 = jSONObject13.has("cycle") ? jSONObject13.getBoolean("cycle") : false;
                        } catch (JSONException e10) {
                            e = e10;
                            e.printStackTrace();
                            z27 = false;
                        }
                    } catch (JSONException e11) {
                        e = e11;
                        z26 = false;
                    }
                } else {
                    z28 = false;
                    z26 = false;
                }
                z27 = z28;
                try {
                    i34 = jSONObject13.has("count") ? jSONObject13.getInt("count") : 10;
                    try {
                        string4 = jSONObject13.has("dest") ? jSONObject13.getString("dest") : null;
                        try {
                            jSONArray3 = jSONObject13.has("dests") ? jSONObject13.getJSONArray("dests") : null;
                        } catch (Exception e12) {
                            e = e12;
                            e.l("Exception1=", e);
                        }
                    } catch (Exception e13) {
                        e = e13;
                        string4 = null;
                    }
                } catch (Exception e14) {
                    e = e14;
                    string4 = null;
                    i34 = 10;
                }
                int i36 = i34;
                String strA5 = a(string4, jSONArray3);
                if (TextUtils.isEmpty(strA5)) {
                    i7 = 11;
                } else {
                    StringBuilder sbQ = H.b.q("RapIcmp---enable=", ", napIcmpEnable=", ", dest=", zN, z26);
                    sbQ.append(strA5);
                    sbQ.append(", count=");
                    sbQ.append(i36);
                    h.z(sbQ.toString());
                    if (zN && z26) {
                        if (iQ < 1 || iQ > 60 || !z27) {
                            h.z("RapIcmp 探测 一次性处理");
                            j8.c cVar3 = this.f40852d;
                            if (cVar3 != null) {
                                cVar3.s("rap_icmp", false);
                            }
                            d dVar = this.f40854f;
                            b bVar = this.f40850b;
                            dVar.getClass();
                            d.m(4, strA5, -1, i36, 800, -1, bVar, 0, null, null, "rap_icmp");
                        } else {
                            h.z("RapIcmp 探测 周期处理");
                            j8.c cVar4 = this.f40852d;
                            if (cVar4 != null) {
                                cVar4.s("rap_icmp", true);
                            }
                            d dVar2 = this.f40854f;
                            b bVar2 = this.f40850b;
                            i iVar = this.f40851c;
                            p182m8.b bVar3 = this.f40853e;
                            dVar2.getClass();
                            d.m(4, strA5, -1, i36, 800, -1, bVar2, iQ, iVar, bVar3, "rap_icmp");
                            i7 = 0;
                        }
                        h.z("RapIcmp 探测 结果=" + i7);
                    } else {
                        this.f40853e.B("rap_icmp");
                        h.z("enable == 0, RapIcmp 探测 不执行");
                    }
                    i7 = 11;
                    h.z("RapIcmp 探测 结果=" + i7);
                }
            } else {
                if (this.f40849a.equals("rap_udp")) {
                    h.z("RapUdp 探测");
                    boolean zN2 = g.p().n();
                    int iQ2 = g.p().q();
                    g gVarP2 = g.p();
                    if (((JSONObject) gVarP2.f7738c).has("measure")) {
                        try {
                            JSONObject jSONObject16 = ((JSONObject) gVarP2.f7738c).getJSONObject("measure");
                            if (jSONObject16 == null || !jSONObject16.has("rap_udp")) {
                                jSONObject10 = null;
                            } else {
                                try {
                                    jSONObject10 = jSONObject16.getJSONObject("rap_udp");
                                } catch (JSONException e15) {
                                    e15.printStackTrace();
                                    jSONObject10 = null;
                                }
                            }
                            jSONObject11 = jSONObject10;
                        } catch (JSONException e16) {
                            e16.printStackTrace();
                            jSONObject11 = null;
                        }
                    } else {
                        jSONObject11 = null;
                    }
                    if (jSONObject11 != null) {
                        try {
                            z23 = jSONObject11.has("enable") ? jSONObject11.getBoolean("enable") : false;
                            try {
                                z25 = jSONObject11.has("cycle") ? jSONObject11.getBoolean("cycle") : false;
                            } catch (JSONException e17) {
                                e = e17;
                                e.printStackTrace();
                                z24 = false;
                            }
                        } catch (JSONException e18) {
                            e = e18;
                            z23 = false;
                        }
                    } else {
                        z25 = false;
                        z23 = false;
                    }
                    z24 = z25;
                    try {
                        int i37 = jSONObject11.has("count") ? jSONObject11.getInt("count") : 10;
                        try {
                            String string5 = jSONObject11.has("dest") ? jSONObject11.getString("dest") : null;
                            JSONArray jSONArray4 = jSONObject11.has("dests") ? jSONObject11.getJSONArray("dests") : null;
                            i31 = jSONObject11.has("package") ? jSONObject11.getInt("package") : 16;
                            try {
                                strA4 = a(string5, jSONArray4);
                                if (TextUtils.isEmpty(strA4)) {
                                    strA4 = null;
                                } else {
                                    int iLastIndexOf3 = strA4.lastIndexOf(Constants.COLON_SEPARATOR);
                                    if (iLastIndexOf3 != -1 && (i33 = iLastIndexOf3 + 1) < strA4.length()) {
                                        try {
                                            i32 = Integer.parseInt(strA4.substring(i33));
                                        } catch (Exception unused) {
                                            i32 = -1;
                                        }
                                        try {
                                            strA4 = strA4.substring(0, iLastIndexOf3);
                                        } catch (Exception e19) {
                                            e = e19;
                                            i29 = i31;
                                            i28 = i37;
                                            i27 = i32;
                                            e.l("Exception=", e);
                                            i30 = i27;
                                            strA4 = null;
                                            i31 = i29;
                                        }
                                    }
                                    i28 = i37;
                                    i30 = i32;
                                    StringBuilder sbQ2 = H.b.q("RapUdp---enable=", ", napIcmpEnable=", ", pIp=", zN2, z23);
                                    sbQ2.append(strA4);
                                    sbQ2.append(",pPort=");
                                    sbQ2.append(i30);
                                    sbQ2.append(", pCount=");
                                    sbQ2.append(i28);
                                    sbQ2.append(", pPackage=");
                                    sbQ2.append(i31 * 1024);
                                    sbQ2.append(", interval=");
                                    sbQ2.append(iQ2);
                                    sbQ2.append(", napIcmpCycle=");
                                    sbQ2.append(z24);
                                    h.z(sbQ2.toString());
                                    if (zN2 || !z23) {
                                        cVar2 = this;
                                        cVar2.f40853e.B("rap_udp");
                                        h.z("enable == 0, 不执行");
                                    } else {
                                        if (iQ2 < 1 || iQ2 > 60 || !z24) {
                                            cVar2 = this;
                                            String str2 = strA4;
                                            int i38 = i28;
                                            int i39 = i30;
                                            h.z("一次性处理");
                                            j8.c cVar5 = cVar2.f40852d;
                                            if (cVar5 != null) {
                                                cVar5.s("rap_udp", false);
                                            }
                                            d dVar3 = cVar2.f40854f;
                                            int i40 = i31 * 32;
                                            b bVar4 = cVar2.f40850b;
                                            dVar3.getClass();
                                            d.m(2, str2, i39, i38, 800, i40, bVar4, 0, null, null, "rap_udp");
                                        } else {
                                            h.z("周期处理");
                                            cVar2 = this;
                                            j8.c cVar6 = cVar2.f40852d;
                                            if (cVar6 != null) {
                                                cVar6.s("rap_udp", true);
                                            }
                                            d dVar4 = cVar2.f40854f;
                                            int i41 = i31 * 32;
                                            b bVar5 = cVar2.f40850b;
                                            i iVar2 = cVar2.f40851c;
                                            p182m8.b bVar6 = cVar2.f40853e;
                                            dVar4.getClass();
                                            d.m(2, strA4, i30, i28, 800, i41, bVar5, iQ2, iVar2, bVar6, "rap_udp");
                                            i7 = 0;
                                        }
                                        h.z("RapUdp 探测 结果=" + i7);
                                    }
                                    i7 = 11;
                                    h.z("RapUdp 探测 结果=" + i7);
                                }
                                i32 = -1;
                                i28 = i37;
                                i30 = i32;
                            } catch (Exception e20) {
                                e = e20;
                                i29 = i31;
                                i28 = i37;
                                i27 = -1;
                            }
                        } catch (Exception e21) {
                            e = e21;
                            i28 = i37;
                            i27 = -1;
                            i29 = 16;
                            e.l("Exception=", e);
                            i30 = i27;
                            strA4 = null;
                            i31 = i29;
                            StringBuilder sbQ3 = H.b.q("RapUdp---enable=", ", napIcmpEnable=", ", pIp=", zN2, z23);
                            sbQ3.append(strA4);
                            sbQ3.append(",pPort=");
                            sbQ3.append(i30);
                            sbQ3.append(", pCount=");
                            sbQ3.append(i28);
                            sbQ3.append(", pPackage=");
                            sbQ3.append(i31 * 1024);
                            sbQ3.append(", interval=");
                            sbQ3.append(iQ2);
                            sbQ3.append(", napIcmpCycle=");
                            sbQ3.append(z24);
                            h.z(sbQ3.toString());
                            if (zN2) {
                                cVar2 = this;
                                cVar2.f40853e.B("rap_udp");
                                h.z("enable == 0, 不执行");
                                i7 = 11;
                            } else {
                                cVar2 = this;
                                cVar2.f40853e.B("rap_udp");
                                h.z("enable == 0, 不执行");
                                i7 = 11;
                            }
                            h.z("RapUdp 探测 结果=" + i7);
                            i23 = i7;
                            return Integer.valueOf(i23);
                        }
                    } catch (Exception e22) {
                        e = e22;
                        i27 = -1;
                        i28 = 10;
                    }
                    StringBuilder sbQ4 = H.b.q("RapUdp---enable=", ", napIcmpEnable=", ", pIp=", zN2, z23);
                    sbQ4.append(strA4);
                    sbQ4.append(",pPort=");
                    sbQ4.append(i30);
                    sbQ4.append(", pCount=");
                    sbQ4.append(i28);
                    sbQ4.append(", pPackage=");
                    sbQ4.append(i31 * 1024);
                    sbQ4.append(", interval=");
                    sbQ4.append(iQ2);
                    sbQ4.append(", napIcmpCycle=");
                    sbQ4.append(z24);
                    h.z(sbQ4.toString());
                    if (zN2) {
                        cVar2 = this;
                        cVar2.f40853e.B("rap_udp");
                        h.z("enable == 0, 不执行");
                        i7 = 11;
                    } else {
                        cVar2 = this;
                        cVar2.f40853e.B("rap_udp");
                        h.z("enable == 0, 不执行");
                        i7 = 11;
                    }
                    h.z("RapUdp 探测 结果=" + i7);
                } else {
                    int i42 = 3;
                    int i43 = 2;
                    if (this.f40849a.equals("rap_transfer")) {
                        h.z("RapTransfer 探测");
                        boolean zN3 = g.p().n();
                        int iQ3 = g.p().q();
                        g gVarP3 = g.p();
                        if (((JSONObject) gVarP3.f7738c).has("measure")) {
                            try {
                                JSONObject jSONObject17 = ((JSONObject) gVarP3.f7738c).getJSONObject("measure");
                                if (jSONObject17 == null || !jSONObject17.has("rap_transfer")) {
                                    jSONObject8 = null;
                                } else {
                                    try {
                                        jSONObject8 = jSONObject17.getJSONObject("rap_transfer");
                                    } catch (JSONException e23) {
                                        e23.printStackTrace();
                                        jSONObject8 = null;
                                    }
                                }
                                jSONObject9 = jSONObject8;
                            } catch (JSONException e24) {
                                e24.printStackTrace();
                                jSONObject9 = null;
                            }
                        } else {
                            jSONObject9 = null;
                        }
                        if (jSONObject9 != null) {
                            try {
                                z20 = jSONObject9.has("enable") ? jSONObject9.getBoolean("enable") : false;
                                try {
                                    z22 = jSONObject9.has("cycle") ? jSONObject9.getBoolean("cycle") : false;
                                } catch (JSONException e25) {
                                    e = e25;
                                    e.printStackTrace();
                                    z21 = false;
                                }
                            } catch (JSONException e26) {
                                e = e26;
                                z20 = false;
                            }
                        } else {
                            z22 = false;
                            z20 = false;
                        }
                        z21 = z22;
                        try {
                            String string6 = jSONObject9.has("protocol") ? jSONObject9.getString("protocol") : null;
                            int i44 = jSONObject9.has("count") ? jSONObject9.getInt("count") : 10;
                            try {
                                String string7 = jSONObject9.has("dest") ? jSONObject9.getString("dest") : null;
                                JSONArray jSONArray5 = jSONObject9.has("dests") ? jSONObject9.getJSONArray("dests") : null;
                                i43 = jSONObject9.has("package") ? jSONObject9.getInt("package") : 2;
                                i42 = (TextUtils.isEmpty(string6) || "tcp".equals(string6) || !"kcp".equals(string6)) ? 1 : 3;
                                try {
                                    strA3 = a(string7, jSONArray5);
                                    if (TextUtils.isEmpty(strA3)) {
                                        strA3 = null;
                                    } else {
                                        int iLastIndexOf4 = strA3.lastIndexOf(Constants.COLON_SEPARATOR);
                                        if (iLastIndexOf4 != -1 && (i26 = iLastIndexOf4 + 1) < strA3.length()) {
                                            try {
                                                i24 = Integer.parseInt(strA3.substring(i26));
                                            } catch (Exception unused2) {
                                                i24 = -1;
                                            }
                                            try {
                                                strA3 = strA3.substring(0, iLastIndexOf4);
                                            } catch (Exception e27) {
                                                e = e27;
                                                i25 = i44;
                                                e.l("Exception=", e);
                                                strA3 = null;
                                            }
                                        }
                                        i25 = i44;
                                        int i45 = i42;
                                        int i46 = i43;
                                        StringBuilder sbM = H.b.m(i45, "RapTransfer---pStyle=", ",pIp=", strA3, ",pPort=");
                                        sbM.append(i24);
                                        sbM.append(", pCount=");
                                        sbM.append(i25);
                                        sbM.append(", pPackage=");
                                        int i47 = i46 * 1024;
                                        sbM.append(i47);
                                        h.z(sbM.toString());
                                        if (zN3 || !z20 || TextUtils.isEmpty(strA3) || -1 == i24) {
                                            this.f40853e.B("rap_transfer");
                                            h.z("enable == 0, 不执行");
                                        } else if (iQ3 < 1 || iQ3 > 60 || !z21) {
                                            String str3 = strA3;
                                            int i48 = i24;
                                            int i49 = i25;
                                            h.z("一次性处理");
                                            j8.c cVar7 = this.f40852d;
                                            if (cVar7 != null) {
                                                cVar7.s("rap_transfer", false);
                                            }
                                            d dVar5 = this.f40854f;
                                            b bVar7 = this.f40850b;
                                            dVar5.getClass();
                                            d.m(i45, str3, i48, i49, 800, i47, bVar7, 0, null, null, "rap_transfer");
                                        } else {
                                            h.z("周期处理");
                                            j8.c cVar8 = this.f40852d;
                                            if (cVar8 != null) {
                                                cVar8.s("rap_transfer", true);
                                            }
                                            d dVar6 = this.f40854f;
                                            b bVar8 = this.f40850b;
                                            i iVar3 = this.f40851c;
                                            p182m8.b bVar9 = this.f40853e;
                                            dVar6.getClass();
                                            d.m(i45, strA3, i24, i25, 800, i47, bVar8, iQ3, iVar3, bVar9, "rap_transfer");
                                            i7 = 0;
                                        }
                                        i7 = 11;
                                    }
                                    i24 = -1;
                                    i25 = i44;
                                } catch (Exception e28) {
                                    e = e28;
                                    i25 = i44;
                                    i24 = -1;
                                }
                            } catch (Exception e29) {
                                e = e29;
                                i25 = i44;
                                i24 = -1;
                                i42 = 1;
                                e.l("Exception=", e);
                                strA3 = null;
                                int i410 = i42;
                                int i411 = i43;
                                StringBuilder sbM2 = H.b.m(i410, "RapTransfer---pStyle=", ",pIp=", strA3, ",pPort=");
                                sbM2.append(i24);
                                sbM2.append(", pCount=");
                                sbM2.append(i25);
                                sbM2.append(", pPackage=");
                                int i412 = i411 * 1024;
                                sbM2.append(i412);
                                h.z(sbM2.toString());
                                if (zN3) {
                                    this.f40853e.B("rap_transfer");
                                    h.z("enable == 0, 不执行");
                                    i7 = 11;
                                } else {
                                    this.f40853e.B("rap_transfer");
                                    h.z("enable == 0, 不执行");
                                    i7 = 11;
                                }
                                i23 = i7;
                                return Integer.valueOf(i23);
                            }
                        } catch (Exception e30) {
                            e = e30;
                            i24 = -1;
                            i25 = 10;
                        }
                        int i413 = i42;
                        int i414 = i43;
                        StringBuilder sbM3 = H.b.m(i413, "RapTransfer---pStyle=", ",pIp=", strA3, ",pPort=");
                        sbM3.append(i24);
                        sbM3.append(", pCount=");
                        sbM3.append(i25);
                        sbM3.append(", pPackage=");
                        int i415 = i414 * 1024;
                        sbM3.append(i415);
                        h.z(sbM3.toString());
                        if (zN3) {
                            this.f40853e.B("rap_transfer");
                            h.z("enable == 0, 不执行");
                            i7 = 11;
                        } else {
                            this.f40853e.B("rap_transfer");
                            h.z("enable == 0, 不执行");
                            i7 = 11;
                        }
                    } else {
                        if (this.f40849a.equals("rap_mtr")) {
                            h.z("RapMtr 探测");
                            boolean zN4 = g.p().n();
                            int iQ4 = g.p().q();
                            g gVarP4 = g.p();
                            if (((JSONObject) gVarP4.f7738c).has("measure")) {
                                try {
                                    JSONObject jSONObject18 = ((JSONObject) gVarP4.f7738c).getJSONObject("measure");
                                    if (jSONObject18 == null || !jSONObject18.has("rap_mtr")) {
                                        jSONObject7 = null;
                                    } else {
                                        try {
                                            jSONObject7 = jSONObject18.getJSONObject("rap_mtr");
                                        } catch (JSONException e31) {
                                            e31.printStackTrace();
                                            jSONObject7 = null;
                                        }
                                    }
                                } catch (JSONException e32) {
                                    e32.printStackTrace();
                                }
                            } else {
                                jSONObject7 = null;
                            }
                            if (jSONObject7 != null) {
                                try {
                                    z18 = jSONObject7.has("enable") ? jSONObject7.getBoolean("enable") : false;
                                    try {
                                        z19 = jSONObject7.has("cycle") ? jSONObject7.getBoolean("cycle") : false;
                                    } catch (JSONException e33) {
                                        e = e33;
                                        e.printStackTrace();
                                    }
                                } catch (JSONException e34) {
                                    e = e34;
                                    z18 = false;
                                }
                            } else {
                                z19 = false;
                                z18 = false;
                            }
                            this.f40853e.B("rap_mtr");
                            if (!zN4 || !z18) {
                                this.f40853e.B("rap_mtr");
                                h.z("enable == 0, 不执行");
                            } else if (iQ4 < 1 || iQ4 > 60 || !z19) {
                                h.z("一次性处理");
                            } else {
                                h.z("周期处理");
                            }
                        } else if (this.f40849a.equals("sap_udp")) {
                            h.z("SapUdp 探测");
                            boolean zN5 = g.p().n();
                            int iQ5 = g.p().q();
                            g gVarP5 = g.p();
                            if (((JSONObject) gVarP5.f7738c).has("measure")) {
                                try {
                                    JSONObject jSONObject19 = ((JSONObject) gVarP5.f7738c).getJSONObject("measure");
                                    if (jSONObject19 == null || !jSONObject19.has("sap_udp")) {
                                        jSONObject5 = null;
                                    } else {
                                        try {
                                            jSONObject5 = jSONObject19.getJSONObject("sap_udp");
                                        } catch (JSONException e35) {
                                            e35.printStackTrace();
                                            jSONObject5 = null;
                                            jSONObject6 = jSONObject5;
                                            if (jSONObject6 != null) {
                                                try {
                                                    if (jSONObject6.has("enable")) {
                                                        z15 = jSONObject6.getBoolean("enable");
                                                    } else {
                                                        z15 = false;
                                                    }
                                                    try {
                                                        if (jSONObject6.has("cycle")) {
                                                            z17 = jSONObject6.getBoolean("cycle");
                                                        } else {
                                                            z17 = false;
                                                        }
                                                    } catch (JSONException e36) {
                                                        e = e36;
                                                        e.printStackTrace();
                                                        z16 = false;
                                                    }
                                                } catch (JSONException e37) {
                                                    e = e37;
                                                    z15 = false;
                                                }
                                            } else {
                                                z17 = false;
                                                z15 = false;
                                            }
                                            z16 = z17;
                                            if (jSONObject6.has("count")) {
                                                i20 = jSONObject6.getInt("count");
                                            } else {
                                                i20 = 10;
                                            }
                                            try {
                                                if (jSONObject6.has("dest")) {
                                                    string3 = jSONObject6.getString("dest");
                                                } else {
                                                    string3 = null;
                                                }
                                                if (jSONObject6.has("dests")) {
                                                    jSONArray2 = jSONObject6.getJSONArray("dests");
                                                } else {
                                                    jSONArray2 = null;
                                                }
                                                if (jSONObject6.has("package")) {
                                                    i17 = jSONObject6.getInt("package");
                                                } else {
                                                    i17 = 16;
                                                }
                                                strA2 = a(string3, jSONArray2);
                                                if (!TextUtils.isEmpty(strA2)) {
                                                    iLastIndexOf2 = strA2.lastIndexOf(Constants.COLON_SEPARATOR);
                                                    if (iLastIndexOf2 == -1) {
                                                    }
                                                    i18 = i20;
                                                    StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(i16, "SapUdp---pIp=", strA2, ",pPort=", ", pCount=");
                                                    sbI.append(i18);
                                                    sbI.append(", pPackage=");
                                                    sbI.append(i17 * 1024);
                                                    h.z(sbI.toString());
                                                    if (zN5) {
                                                        cVar = this;
                                                        cVar.f40853e.B("sap_udp");
                                                        h.z("enable == 0, 不执行");
                                                        i19 = 11;
                                                    } else {
                                                        cVar = this;
                                                        cVar.f40853e.B("sap_udp");
                                                        h.z("enable == 0, 不执行");
                                                        i19 = 11;
                                                    }
                                                    h.z("SapUdp 探测 结果=" + i19);
                                                    i23 = 0;
                                                    return Integer.valueOf(i23);
                                                }
                                                strA2 = null;
                                                i16 = -1;
                                                i18 = i20;
                                            } catch (Exception e38) {
                                                e = e38;
                                                i18 = i20;
                                                i16 = -1;
                                                i17 = 16;
                                            }
                                            StringBuilder sbI2 = com.meizu.cloud.pushsdk.handler.e.i(i16, "SapUdp---pIp=", strA2, ",pPort=", ", pCount=");
                                            sbI2.append(i18);
                                            sbI2.append(", pPackage=");
                                            sbI2.append(i17 * 1024);
                                            h.z(sbI2.toString());
                                            if (zN5) {
                                                cVar = this;
                                                cVar.f40853e.B("sap_udp");
                                                h.z("enable == 0, 不执行");
                                                i19 = 11;
                                            } else {
                                                cVar = this;
                                                cVar.f40853e.B("sap_udp");
                                                h.z("enable == 0, 不执行");
                                                i19 = 11;
                                            }
                                            h.z("SapUdp 探测 结果=" + i19);
                                            i23 = 0;
                                            return Integer.valueOf(i23);
                                        }
                                    }
                                    jSONObject6 = jSONObject5;
                                } catch (JSONException e39) {
                                    e39.printStackTrace();
                                    jSONObject6 = null;
                                }
                            } else {
                                jSONObject6 = null;
                            }
                            if (jSONObject6 != null) {
                                if (jSONObject6.has("enable")) {
                                    z15 = jSONObject6.getBoolean("enable");
                                } else {
                                    z15 = false;
                                }
                                if (jSONObject6.has("cycle")) {
                                    z17 = jSONObject6.getBoolean("cycle");
                                } else {
                                    z17 = false;
                                }
                            } else {
                                z17 = false;
                                z15 = false;
                            }
                            z16 = z17;
                            try {
                                if (jSONObject6.has("count")) {
                                    i20 = jSONObject6.getInt("count");
                                } else {
                                    i20 = 10;
                                }
                                if (jSONObject6.has("dest")) {
                                    string3 = jSONObject6.getString("dest");
                                } else {
                                    string3 = null;
                                }
                                if (jSONObject6.has("dests")) {
                                    jSONArray2 = jSONObject6.getJSONArray("dests");
                                } else {
                                    jSONArray2 = null;
                                }
                                if (jSONObject6.has("package")) {
                                    i17 = jSONObject6.getInt("package");
                                } else {
                                    i17 = 16;
                                }
                                try {
                                    strA2 = a(string3, jSONArray2);
                                    if (!TextUtils.isEmpty(strA2)) {
                                        iLastIndexOf2 = strA2.lastIndexOf(Constants.COLON_SEPARATOR);
                                        if (iLastIndexOf2 == -1 && (i21 = iLastIndexOf2 + 1) < strA2.length()) {
                                            try {
                                                i22 = Integer.parseInt(strA2.substring(i21));
                                            } catch (Exception unused3) {
                                                i22 = -1;
                                            }
                                            try {
                                                strA2 = strA2.substring(0, iLastIndexOf2);
                                                i16 = i22;
                                            } catch (Exception e40) {
                                                e = e40;
                                                i16 = i22;
                                                i18 = i20;
                                                e.l("Exception=", e);
                                                strA2 = null;
                                            }
                                        }
                                        i18 = i20;
                                        StringBuilder sbI3 = com.meizu.cloud.pushsdk.handler.e.i(i16, "SapUdp---pIp=", strA2, ",pPort=", ", pCount=");
                                        sbI3.append(i18);
                                        sbI3.append(", pPackage=");
                                        sbI3.append(i17 * 1024);
                                        h.z(sbI3.toString());
                                        if (zN5 || !z15) {
                                            cVar = this;
                                            cVar.f40853e.B("sap_udp");
                                            h.z("enable == 0, 不执行");
                                        } else {
                                            if (iQ5 < 1 || iQ5 > 60 || !z16) {
                                                cVar = this;
                                                String str4 = strA2;
                                                int i50 = i16;
                                                int i51 = i18;
                                                h.z("一次性处理");
                                                j8.c cVar9 = cVar.f40852d;
                                                if (cVar9 != null) {
                                                    cVar9.s("sap_udp", false);
                                                }
                                                d dVar7 = cVar.f40854f;
                                                b bVar10 = cVar.f40850b;
                                                dVar7.getClass();
                                                d.m(2, str4, i50, i51, 800, i17 * 32, bVar10, 0, null, null, "sap_udp");
                                            } else {
                                                h.z("周期处理");
                                                cVar = this;
                                                j8.c cVar10 = cVar.f40852d;
                                                if (cVar10 != null) {
                                                    cVar10.s("sap_udp", true);
                                                }
                                                d dVar8 = cVar.f40854f;
                                                int i52 = i17 * 32;
                                                b bVar11 = cVar.f40850b;
                                                i iVar4 = cVar.f40851c;
                                                p182m8.b bVar12 = cVar.f40853e;
                                                dVar8.getClass();
                                                d.m(2, strA2, i16, i18, 800, i52, bVar11, iQ5, iVar4, bVar12, "sap_udp");
                                                i19 = 0;
                                            }
                                            h.z("SapUdp 探测 结果=" + i19);
                                        }
                                        i19 = 11;
                                        h.z("SapUdp 探测 结果=" + i19);
                                    } else {
                                        strA2 = null;
                                    }
                                    i16 = -1;
                                    i18 = i20;
                                } catch (Exception e41) {
                                    e = e41;
                                    i18 = i20;
                                    i16 = -1;
                                }
                            } catch (Exception e42) {
                                e = e42;
                                i16 = -1;
                                i17 = 16;
                                i18 = 10;
                            }
                            StringBuilder sbI4 = com.meizu.cloud.pushsdk.handler.e.i(i16, "SapUdp---pIp=", strA2, ",pPort=", ", pCount=");
                            sbI4.append(i18);
                            sbI4.append(", pPackage=");
                            sbI4.append(i17 * 1024);
                            h.z(sbI4.toString());
                            if (zN5) {
                                cVar = this;
                                cVar.f40853e.B("sap_udp");
                                h.z("enable == 0, 不执行");
                                i19 = 11;
                            } else {
                                cVar = this;
                                cVar.f40853e.B("sap_udp");
                                h.z("enable == 0, 不执行");
                                i19 = 11;
                            }
                            h.z("SapUdp 探测 结果=" + i19);
                        } else if (this.f40849a.equals("sap_transfer")) {
                            h.z("SapTransfer 探测");
                            boolean zN6 = g.p().n();
                            int iQ6 = g.p().q();
                            g gVarP6 = g.p();
                            if (((JSONObject) gVarP6.f7738c).has("measure")) {
                                try {
                                    JSONObject jSONObject20 = ((JSONObject) gVarP6.f7738c).getJSONObject("measure");
                                    if (jSONObject20 == null || !jSONObject20.has("sap_transfer")) {
                                        jSONObject3 = null;
                                    } else {
                                        try {
                                            jSONObject3 = jSONObject20.getJSONObject("sap_transfer");
                                        } catch (JSONException e43) {
                                            e43.printStackTrace();
                                            jSONObject3 = null;
                                            jSONObject4 = jSONObject3;
                                            if (jSONObject4 != null) {
                                                try {
                                                    if (jSONObject4.has("enable")) {
                                                        z12 = jSONObject4.getBoolean("enable");
                                                    } else {
                                                        z12 = false;
                                                    }
                                                    try {
                                                        if (jSONObject4.has("cycle")) {
                                                            z14 = jSONObject4.getBoolean("cycle");
                                                        } else {
                                                            z14 = false;
                                                        }
                                                    } catch (JSONException e44) {
                                                        e = e44;
                                                        e.printStackTrace();
                                                        z13 = false;
                                                    }
                                                } catch (JSONException e45) {
                                                    e = e45;
                                                    z12 = false;
                                                }
                                            } else {
                                                z14 = false;
                                                z12 = false;
                                            }
                                            z13 = z14;
                                            if (jSONObject4.has("count")) {
                                                try {
                                                    i13 = jSONObject4.getInt("count");
                                                } catch (Exception e46) {
                                                    e = e46;
                                                    str = null;
                                                    i11 = 10;
                                                    i10 = -1;
                                                    i42 = 1;
                                                    e.l("Exception=", e);
                                                    strA = str;
                                                    i12 = i10;
                                                    int i53 = i42;
                                                    int i54 = i43;
                                                    StringBuilder sbM4 = H.b.m(i53, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                    sbM4.append(i12);
                                                    sbM4.append(", pCount=");
                                                    sbM4.append(i11);
                                                    sbM4.append(", pPackage=");
                                                    int i55 = i54 * 1024;
                                                    sbM4.append(i55);
                                                    h.z(sbM4.toString());
                                                    if (zN6) {
                                                        this.f40853e.B("sap_transfer");
                                                        h.z("enable == 0, 不执行");
                                                        i7 = 11;
                                                    } else {
                                                        this.f40853e.B("sap_transfer");
                                                        h.z("enable == 0, 不执行");
                                                        i7 = 11;
                                                    }
                                                    h.z("SapTransfer 探测 结果=" + i7);
                                                    i23 = i7;
                                                    return Integer.valueOf(i23);
                                                }
                                            } else {
                                                i13 = 10;
                                            }
                                            try {
                                                if (jSONObject4.has("dest")) {
                                                    try {
                                                        string2 = jSONObject4.getString("dest");
                                                    } catch (Exception e47) {
                                                        e = e47;
                                                        i11 = i13;
                                                        str = null;
                                                        i10 = -1;
                                                        i42 = 1;
                                                        e.l("Exception=", e);
                                                        strA = str;
                                                        i12 = i10;
                                                        int i56 = i42;
                                                        int i57 = i43;
                                                        StringBuilder sbM5 = H.b.m(i56, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                        sbM5.append(i12);
                                                        sbM5.append(", pCount=");
                                                        sbM5.append(i11);
                                                        sbM5.append(", pPackage=");
                                                        int i58 = i57 * 1024;
                                                        sbM5.append(i58);
                                                        h.z(sbM5.toString());
                                                        if (zN6) {
                                                            this.f40853e.B("sap_transfer");
                                                            h.z("enable == 0, 不执行");
                                                            i7 = 11;
                                                        } else {
                                                            this.f40853e.B("sap_transfer");
                                                            h.z("enable == 0, 不执行");
                                                            i7 = 11;
                                                        }
                                                        h.z("SapTransfer 探测 结果=" + i7);
                                                        i23 = i7;
                                                        return Integer.valueOf(i23);
                                                    }
                                                } else {
                                                    string2 = null;
                                                }
                                                if (jSONObject4.has("dests")) {
                                                    jSONArray = jSONObject4.getJSONArray("dests");
                                                } else {
                                                    jSONArray = null;
                                                }
                                                i43 = jSONObject4.has("package") ? jSONObject4.getInt("package") : 2;
                                                try {
                                                    if (!TextUtils.isEmpty(null)) {
                                                        str = null;
                                                        try {
                                                            if (!"tcp".equals(null)) {
                                                            }
                                                            strA = a(string2, jSONArray);
                                                            if (!TextUtils.isEmpty(strA)) {
                                                                iLastIndexOf = strA.lastIndexOf(Constants.COLON_SEPARATOR);
                                                                i10 = -1;
                                                                if (iLastIndexOf != -1) {
                                                                    i14 = iLastIndexOf + 1;
                                                                    try {
                                                                        if (i14 < strA.length()) {
                                                                            try {
                                                                                i15 = Integer.parseInt(strA.substring(i14));
                                                                            } catch (Exception unused4) {
                                                                                i15 = -1;
                                                                            }
                                                                            try {
                                                                                strA = strA.substring(0, iLastIndexOf);
                                                                                i12 = i15;
                                                                            } catch (Exception e48) {
                                                                                e = e48;
                                                                                i10 = i15;
                                                                                i11 = i13;
                                                                                e.l("Exception=", e);
                                                                                strA = str;
                                                                                i12 = i10;
                                                                            }
                                                                        }
                                                                    } catch (Exception e49) {
                                                                        e = e49;
                                                                    }
                                                                }
                                                                i11 = i13;
                                                                int i59 = i42;
                                                                int i510 = i43;
                                                                StringBuilder sbM6 = H.b.m(i59, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                                sbM6.append(i12);
                                                                sbM6.append(", pCount=");
                                                                sbM6.append(i11);
                                                                sbM6.append(", pPackage=");
                                                                int i511 = i510 * 1024;
                                                                sbM6.append(i511);
                                                                h.z(sbM6.toString());
                                                                if (zN6) {
                                                                    this.f40853e.B("sap_transfer");
                                                                    h.z("enable == 0, 不执行");
                                                                    i7 = 11;
                                                                } else {
                                                                    this.f40853e.B("sap_transfer");
                                                                    h.z("enable == 0, 不执行");
                                                                    i7 = 11;
                                                                }
                                                                h.z("SapTransfer 探测 结果=" + i7);
                                                                i23 = i7;
                                                                return Integer.valueOf(i23);
                                                            }
                                                            i10 = -1;
                                                            strA = str;
                                                            i12 = i10;
                                                            i11 = i13;
                                                        } catch (Exception e50) {
                                                            e = e50;
                                                            i11 = i13;
                                                            i10 = -1;
                                                            i42 = 1;
                                                            e.l("Exception=", e);
                                                            strA = str;
                                                            i12 = i10;
                                                            int i512 = i42;
                                                            int i513 = i43;
                                                            StringBuilder sbM7 = H.b.m(i512, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                            sbM7.append(i12);
                                                            sbM7.append(", pCount=");
                                                            sbM7.append(i11);
                                                            sbM7.append(", pPackage=");
                                                            int i514 = i513 * 1024;
                                                            sbM7.append(i514);
                                                            h.z(sbM7.toString());
                                                            if (zN6) {
                                                                this.f40853e.B("sap_transfer");
                                                                h.z("enable == 0, 不执行");
                                                                i7 = 11;
                                                            } else {
                                                                this.f40853e.B("sap_transfer");
                                                                h.z("enable == 0, 不执行");
                                                                i7 = 11;
                                                            }
                                                            h.z("SapTransfer 探测 结果=" + i7);
                                                            i23 = i7;
                                                            return Integer.valueOf(i23);
                                                        }
                                                        int i515 = i42;
                                                        int i516 = i43;
                                                        StringBuilder sbM8 = H.b.m(i515, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                        sbM8.append(i12);
                                                        sbM8.append(", pCount=");
                                                        sbM8.append(i11);
                                                        sbM8.append(", pPackage=");
                                                        int i517 = i516 * 1024;
                                                        sbM8.append(i517);
                                                        h.z(sbM8.toString());
                                                        if (zN6) {
                                                            this.f40853e.B("sap_transfer");
                                                            h.z("enable == 0, 不执行");
                                                            i7 = 11;
                                                        } else {
                                                            this.f40853e.B("sap_transfer");
                                                            h.z("enable == 0, 不执行");
                                                            i7 = 11;
                                                        }
                                                        h.z("SapTransfer 探测 结果=" + i7);
                                                        i23 = i7;
                                                        return Integer.valueOf(i23);
                                                    }
                                                    str = null;
                                                    strA = a(string2, jSONArray);
                                                    if (!TextUtils.isEmpty(strA)) {
                                                        iLastIndexOf = strA.lastIndexOf(Constants.COLON_SEPARATOR);
                                                        i10 = -1;
                                                        if (iLastIndexOf != -1) {
                                                            i14 = iLastIndexOf + 1;
                                                            if (i14 < strA.length()) {
                                                                i15 = Integer.parseInt(strA.substring(i14));
                                                                strA = strA.substring(0, iLastIndexOf);
                                                                i12 = i15;
                                                            }
                                                        }
                                                        i11 = i13;
                                                        int i518 = i42;
                                                        int i519 = i43;
                                                        StringBuilder sbM9 = H.b.m(i518, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                        sbM9.append(i12);
                                                        sbM9.append(", pCount=");
                                                        sbM9.append(i11);
                                                        sbM9.append(", pPackage=");
                                                        int i5110 = i519 * 1024;
                                                        sbM9.append(i5110);
                                                        h.z(sbM9.toString());
                                                        if (zN6) {
                                                            this.f40853e.B("sap_transfer");
                                                            h.z("enable == 0, 不执行");
                                                            i7 = 11;
                                                        } else {
                                                            this.f40853e.B("sap_transfer");
                                                            h.z("enable == 0, 不执行");
                                                            i7 = 11;
                                                        }
                                                        h.z("SapTransfer 探测 结果=" + i7);
                                                        i23 = i7;
                                                        return Integer.valueOf(i23);
                                                    }
                                                    i10 = -1;
                                                    strA = str;
                                                    i12 = i10;
                                                    i11 = i13;
                                                } catch (Exception e51) {
                                                    e = e51;
                                                    i10 = -1;
                                                }
                                                i42 = 1;
                                            } catch (Exception e52) {
                                                e = e52;
                                                str = null;
                                                i10 = -1;
                                                i11 = i13;
                                                i42 = 1;
                                                e.l("Exception=", e);
                                                strA = str;
                                                i12 = i10;
                                                int i5111 = i42;
                                                int i5112 = i43;
                                                StringBuilder sbM10 = H.b.m(i5111, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                sbM10.append(i12);
                                                sbM10.append(", pCount=");
                                                sbM10.append(i11);
                                                sbM10.append(", pPackage=");
                                                int i5113 = i5112 * 1024;
                                                sbM10.append(i5113);
                                                h.z(sbM10.toString());
                                                if (zN6) {
                                                    this.f40853e.B("sap_transfer");
                                                    h.z("enable == 0, 不执行");
                                                    i7 = 11;
                                                } else {
                                                    this.f40853e.B("sap_transfer");
                                                    h.z("enable == 0, 不执行");
                                                    i7 = 11;
                                                }
                                                h.z("SapTransfer 探测 结果=" + i7);
                                                i23 = i7;
                                                return Integer.valueOf(i23);
                                            }
                                            int i5114 = i42;
                                            int i5115 = i43;
                                            StringBuilder sbM11 = H.b.m(i5114, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                            sbM11.append(i12);
                                            sbM11.append(", pCount=");
                                            sbM11.append(i11);
                                            sbM11.append(", pPackage=");
                                            int i5116 = i5115 * 1024;
                                            sbM11.append(i5116);
                                            h.z(sbM11.toString());
                                            if (zN6) {
                                                this.f40853e.B("sap_transfer");
                                                h.z("enable == 0, 不执行");
                                                i7 = 11;
                                            } else {
                                                this.f40853e.B("sap_transfer");
                                                h.z("enable == 0, 不执行");
                                                i7 = 11;
                                            }
                                            h.z("SapTransfer 探测 结果=" + i7);
                                            i23 = i7;
                                            return Integer.valueOf(i23);
                                        }
                                    }
                                    jSONObject4 = jSONObject3;
                                } catch (JSONException e53) {
                                    e53.printStackTrace();
                                    jSONObject4 = null;
                                }
                            } else {
                                jSONObject4 = null;
                            }
                            if (jSONObject4 != null) {
                                if (jSONObject4.has("enable")) {
                                    z12 = jSONObject4.getBoolean("enable");
                                } else {
                                    z12 = false;
                                }
                                if (jSONObject4.has("cycle")) {
                                    z14 = jSONObject4.getBoolean("cycle");
                                } else {
                                    z14 = false;
                                }
                            } else {
                                z14 = false;
                                z12 = false;
                            }
                            z13 = z14;
                            try {
                                if (jSONObject4.has("count")) {
                                    i13 = jSONObject4.getInt("count");
                                } else {
                                    i13 = 10;
                                }
                                if (jSONObject4.has("dest")) {
                                    string2 = jSONObject4.getString("dest");
                                } else {
                                    string2 = null;
                                }
                                if (jSONObject4.has("dests")) {
                                    jSONArray = jSONObject4.getJSONArray("dests");
                                } else {
                                    jSONArray = null;
                                }
                                if (jSONObject4.has("package")) {
                                }
                                if (!TextUtils.isEmpty(null)) {
                                    str = null;
                                    if (!"tcp".equals(null) || !"kcp".equals(null)) {
                                    }
                                    strA = a(string2, jSONArray);
                                    if (!TextUtils.isEmpty(strA)) {
                                        iLastIndexOf = strA.lastIndexOf(Constants.COLON_SEPARATOR);
                                        i10 = -1;
                                        if (iLastIndexOf != -1) {
                                            i14 = iLastIndexOf + 1;
                                            if (i14 < strA.length()) {
                                                i15 = Integer.parseInt(strA.substring(i14));
                                                strA = strA.substring(0, iLastIndexOf);
                                                i12 = i15;
                                            }
                                        }
                                        i11 = i13;
                                        int i5117 = i42;
                                        int i5118 = i43;
                                        StringBuilder sbM12 = H.b.m(i5117, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                        sbM12.append(i12);
                                        sbM12.append(", pCount=");
                                        sbM12.append(i11);
                                        sbM12.append(", pPackage=");
                                        int i5119 = i5118 * 1024;
                                        sbM12.append(i5119);
                                        h.z(sbM12.toString());
                                        if (zN6 || !z12) {
                                            this.f40853e.B("sap_transfer");
                                            h.z("enable == 0, 不执行");
                                        } else {
                                            if (iQ6 < 1 || iQ6 > 60 || !z13) {
                                                String str5 = strA;
                                                int i60 = i12;
                                                int i61 = i11;
                                                h.z("一次性处理");
                                                j8.c cVar11 = this.f40852d;
                                                if (cVar11 != null) {
                                                    cVar11.s("sap_transfer", false);
                                                }
                                                d dVar9 = this.f40854f;
                                                b bVar13 = this.f40850b;
                                                dVar9.getClass();
                                                d.m(i5117, str5, i60, i61, 800, i5119, bVar13, 0, null, null, "sap_transfer");
                                            } else {
                                                h.z("周期处理");
                                                j8.c cVar12 = this.f40852d;
                                                if (cVar12 != null) {
                                                    cVar12.s("sap_transfer", true);
                                                }
                                                d dVar10 = this.f40854f;
                                                b bVar14 = this.f40850b;
                                                i iVar5 = this.f40851c;
                                                p182m8.b bVar15 = this.f40853e;
                                                dVar10.getClass();
                                                d.m(i5117, strA, i12, i11, 800, i5119, bVar14, iQ6, iVar5, bVar15, "sap_transfer");
                                                i7 = 0;
                                            }
                                            h.z("SapTransfer 探测 结果=" + i7);
                                        }
                                        i7 = 11;
                                        h.z("SapTransfer 探测 结果=" + i7);
                                    } else {
                                        i10 = -1;
                                        strA = str;
                                    }
                                    i12 = i10;
                                    i11 = i13;
                                    int i51110 = i42;
                                    int i51111 = i43;
                                    StringBuilder sbM13 = H.b.m(i51110, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                    sbM13.append(i12);
                                    sbM13.append(", pCount=");
                                    sbM13.append(i11);
                                    sbM13.append(", pPackage=");
                                    int i51112 = i51111 * 1024;
                                    sbM13.append(i51112);
                                    h.z(sbM13.toString());
                                    if (zN6) {
                                        this.f40853e.B("sap_transfer");
                                        h.z("enable == 0, 不执行");
                                        i7 = 11;
                                    } else {
                                        this.f40853e.B("sap_transfer");
                                        h.z("enable == 0, 不执行");
                                        i7 = 11;
                                    }
                                    h.z("SapTransfer 探测 结果=" + i7);
                                } else {
                                    str = null;
                                }
                                i42 = 1;
                                strA = a(string2, jSONArray);
                                if (!TextUtils.isEmpty(strA)) {
                                    iLastIndexOf = strA.lastIndexOf(Constants.COLON_SEPARATOR);
                                    i10 = -1;
                                    if (iLastIndexOf != -1) {
                                        i14 = iLastIndexOf + 1;
                                        if (i14 < strA.length()) {
                                            i15 = Integer.parseInt(strA.substring(i14));
                                            strA = strA.substring(0, iLastIndexOf);
                                            i12 = i15;
                                        }
                                    }
                                    i11 = i13;
                                    int i51113 = i42;
                                    int i51114 = i43;
                                    StringBuilder sbM14 = H.b.m(i51113, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                    sbM14.append(i12);
                                    sbM14.append(", pCount=");
                                    sbM14.append(i11);
                                    sbM14.append(", pPackage=");
                                    int i51115 = i51114 * 1024;
                                    sbM14.append(i51115);
                                    h.z(sbM14.toString());
                                    if (zN6) {
                                        this.f40853e.B("sap_transfer");
                                        h.z("enable == 0, 不执行");
                                        i7 = 11;
                                    } else {
                                        this.f40853e.B("sap_transfer");
                                        h.z("enable == 0, 不执行");
                                        i7 = 11;
                                    }
                                    h.z("SapTransfer 探测 结果=" + i7);
                                } else {
                                    i10 = -1;
                                    strA = str;
                                }
                                i12 = i10;
                                i11 = i13;
                            } catch (Exception e54) {
                                e = e54;
                                str = null;
                                i10 = -1;
                                i11 = 10;
                            }
                            int i51116 = i42;
                            int i51117 = i43;
                            StringBuilder sbM15 = H.b.m(i51116, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                            sbM15.append(i12);
                            sbM15.append(", pCount=");
                            sbM15.append(i11);
                            sbM15.append(", pPackage=");
                            int i51118 = i51117 * 1024;
                            sbM15.append(i51118);
                            h.z(sbM15.toString());
                            if (zN6) {
                                this.f40853e.B("sap_transfer");
                                h.z("enable == 0, 不执行");
                                i7 = 11;
                            } else {
                                this.f40853e.B("sap_transfer");
                                h.z("enable == 0, 不执行");
                                i7 = 11;
                            }
                            h.z("SapTransfer 探测 结果=" + i7);
                        } else if (this.f40849a.equals("resolve")) {
                            h.z("Resolve 探测");
                            boolean zN7 = g.p().n();
                            int iQ7 = g.p().q();
                            g gVarP7 = g.p();
                            if (((JSONObject) gVarP7.f7738c).has("measure")) {
                                try {
                                    JSONObject jSONObject21 = ((JSONObject) gVarP7.f7738c).getJSONObject("measure");
                                    if (jSONObject21 == null || !jSONObject21.has("resolve")) {
                                        jSONObject = null;
                                    } else {
                                        try {
                                            jSONObject = jSONObject21.getJSONObject("resolve");
                                        } catch (JSONException e55) {
                                            e55.printStackTrace();
                                            jSONObject = null;
                                            jSONObject2 = jSONObject;
                                            if (jSONObject2 != null) {
                                                try {
                                                    if (jSONObject2.has("enable")) {
                                                        z = jSONObject2.getBoolean("enable");
                                                    } else {
                                                        z = false;
                                                    }
                                                    try {
                                                        if (jSONObject2.has("cycle")) {
                                                            z11 = jSONObject2.getBoolean("cycle");
                                                        } else {
                                                            z11 = false;
                                                        }
                                                    } catch (JSONException e56) {
                                                        e = e56;
                                                        e.printStackTrace();
                                                        z2 = z;
                                                        z10 = false;
                                                    }
                                                } catch (JSONException e57) {
                                                    e = e57;
                                                    z = false;
                                                }
                                            } else {
                                                z11 = false;
                                                z = false;
                                            }
                                            z2 = z;
                                            z10 = z11;
                                            if (jSONObject2.has("dest")) {
                                                string = jSONObject2.getString("dest");
                                            } else {
                                                string = null;
                                            }
                                            h.z("Resolve---pDest=" + string);
                                            if (zN7) {
                                                this.f40853e.B("resolve");
                                                h.z("enable == 0, 不执行");
                                                i7 = 11;
                                            } else {
                                                this.f40853e.B("resolve");
                                                h.z("enable == 0, 不执行");
                                                i7 = 11;
                                            }
                                            h.z("Resolve 探测 结果=" + i7);
                                            i23 = i7;
                                            return Integer.valueOf(i23);
                                        }
                                    }
                                    jSONObject2 = jSONObject;
                                } catch (JSONException e58) {
                                    e58.printStackTrace();
                                    jSONObject2 = null;
                                }
                            } else {
                                jSONObject2 = null;
                            }
                            if (jSONObject2 != null) {
                                if (jSONObject2.has("enable")) {
                                    z = jSONObject2.getBoolean("enable");
                                } else {
                                    z = false;
                                }
                                if (jSONObject2.has("cycle")) {
                                    z11 = jSONObject2.getBoolean("cycle");
                                } else {
                                    z11 = false;
                                }
                            } else {
                                z11 = false;
                                z = false;
                            }
                            z2 = z;
                            z10 = z11;
                            try {
                                if (jSONObject2.has("dest")) {
                                    string = jSONObject2.getString("dest");
                                } else {
                                    string = null;
                                }
                            } catch (Exception e59) {
                                e.l("Exception=", e59);
                            }
                            h.z("Resolve---pDest=" + string);
                            if (zN7 || !z2) {
                                this.f40853e.B("resolve");
                                h.z("enable == 0, 不执行");
                            } else {
                                if (iQ7 < 1 || iQ7 > 60 || !z10) {
                                    String str6 = string;
                                    h.z("一次性处理");
                                    j8.c cVar13 = this.f40852d;
                                    if (cVar13 != null) {
                                        cVar13.s("resolve", false);
                                    }
                                    d dVar11 = this.f40854f;
                                    b bVar16 = this.f40850b;
                                    dVar11.getClass();
                                    d.m(5, str6, 0, 0, 0, 0, bVar16, 0, null, null, "resolve");
                                } else {
                                    h.z("周期处理");
                                    j8.c cVar14 = this.f40852d;
                                    if (cVar14 != null) {
                                        cVar14.s("resolve", true);
                                    }
                                    d dVar12 = this.f40854f;
                                    b bVar17 = this.f40850b;
                                    i iVar6 = this.f40851c;
                                    p182m8.b bVar18 = this.f40853e;
                                    dVar12.getClass();
                                    d.m(5, string, 0, 0, 0, 0, bVar17, iQ7, iVar6, bVar18, "resolve");
                                    i7 = 0;
                                }
                                h.z("Resolve 探测 结果=" + i7);
                            }
                            i7 = 11;
                            h.z("Resolve 探测 结果=" + i7);
                        }
                        i23 = 0;
                    }
                }
                i23 = i7;
            }
            return Integer.valueOf(i23);
        }
        h.z("NapIcmp 探测");
        boolean zN8 = g.p().n();
        int iQ8 = g.p().q();
        g gVarP8 = g.p();
        if (((JSONObject) gVarP8.f7738c).has("measure")) {
            try {
                JSONObject jSONObject22 = ((JSONObject) gVarP8.f7738c).getJSONObject("measure");
                if (jSONObject22 == null || !jSONObject22.has("nap_icmp")) {
                    jSONObject14 = null;
                } else {
                    try {
                        jSONObject14 = jSONObject22.getJSONObject("nap_icmp");
                    } catch (JSONException e60) {
                        e60.printStackTrace();
                        jSONObject14 = null;
                        if (jSONObject14 != null) {
                            try {
                                if (jSONObject14.has("enable")) {
                                    z29 = jSONObject14.getBoolean("enable");
                                } else {
                                    z29 = false;
                                }
                                try {
                                    if (jSONObject14.has("cycle")) {
                                        z32 = jSONObject14.getBoolean("cycle");
                                    } else {
                                        z32 = false;
                                    }
                                } catch (JSONException e61) {
                                    e = e61;
                                    e.printStackTrace();
                                    z30 = z29;
                                    z31 = false;
                                }
                            } catch (JSONException e62) {
                                e = e62;
                                z29 = false;
                            }
                        } else {
                            z32 = false;
                            z29 = false;
                        }
                        z30 = z29;
                        z31 = z32;
                        String str7 = a.b().f39786n;
                        if (jSONObject14.has("count")) {
                            try {
                                i35 = jSONObject14.getInt("count");
                            } catch (JSONException e63) {
                                e63.printStackTrace();
                                i35 = 10;
                            }
                        } else {
                            i35 = 10;
                        }
                        StringBuilder sbQ5 = H.b.q("NapIcmp---enable=", ", napIcmpEnable=", ", interval=", zN8, z30);
                        sbQ5.append(iQ8);
                        sbQ5.append(", gateWay=");
                        sbQ5.append(str7);
                        sbQ5.append(", count=");
                        sbQ5.append(i35);
                        h.z(sbQ5.toString());
                        if (zN8) {
                            this.f40853e.B("nap_icmp");
                            h.z("enable == 0, NapIcmp 探测 不执行");
                            i7 = 11;
                        } else {
                            this.f40853e.B("nap_icmp");
                            h.z("enable == 0, NapIcmp 探测 不执行");
                            i7 = 11;
                        }
                        h.z("NapIcmp 探测 结果=" + i7);
                        i23 = i7;
                        return Integer.valueOf(i23);
                    }
                }
            } catch (JSONException e64) {
                e64.printStackTrace();
                jSONObject14 = null;
            }
        } else {
            jSONObject14 = null;
        }
        if (jSONObject14 != null) {
            if (jSONObject14.has("enable")) {
                z29 = jSONObject14.getBoolean("enable");
            } else {
                z29 = false;
            }
            if (jSONObject14.has("cycle")) {
                z32 = jSONObject14.getBoolean("cycle");
            } else {
                z32 = false;
            }
        } else {
            z32 = false;
            z29 = false;
        }
        z30 = z29;
        z31 = z32;
        String str8 = a.b().f39786n;
        if (jSONObject14.has("count")) {
            i35 = jSONObject14.getInt("count");
        } else {
            i35 = 10;
        }
        StringBuilder sbQ6 = H.b.q("NapIcmp---enable=", ", napIcmpEnable=", ", interval=", zN8, z30);
        sbQ6.append(iQ8);
        sbQ6.append(", gateWay=");
        sbQ6.append(str8);
        sbQ6.append(", count=");
        sbQ6.append(i35);
        h.z(sbQ6.toString());
        if (zN8 || !z30) {
            this.f40853e.B("nap_icmp");
            h.z("enable == 0, NapIcmp 探测 不执行");
        } else {
            if (iQ8 < 1 || iQ8 > 60 || !z31) {
                int i62 = i35;
                h.z("NapIcmp 探测 一次性处理");
                j8.c cVar15 = this.f40852d;
                if (cVar15 != null) {
                    cVar15.s("nap_icmp", false);
                }
                d dVar13 = this.f40854f;
                b bVar19 = this.f40850b;
                dVar13.getClass();
                d.m(4, str8, -1, i62, 800, -1, bVar19, 0, null, null, "nap_icmp");
            } else {
                j8.c cVar16 = this.f40852d;
                if (cVar16 != null) {
                    cVar16.s("nap_icmp", true);
                }
                h.z("NapIcmp 探测 周期处理");
                d dVar14 = this.f40854f;
                b bVar20 = this.f40850b;
                i iVar7 = this.f40851c;
                p182m8.b bVar21 = this.f40853e;
                dVar14.getClass();
                d.m(4, str8, -1, i35, 800, -1, bVar20, iQ8, iVar7, bVar21, "nap_icmp");
                i7 = 0;
            }
            h.z("NapIcmp 探测 结果=" + i7);
        }
        i7 = 11;
        h.z("NapIcmp 探测 结果=" + i7);
        i23 = i7;
        return Integer.valueOf(i23);
    }
}
