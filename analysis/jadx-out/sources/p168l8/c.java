package p168l8;

import A0.C;
import I7.g;
import U7.e;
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
import p032c0.c0;
import p182m8.b;
import p226p8.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f41122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f41123b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f41124c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C f41125d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j8.c f41126e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f41127f;

    public static String a(String str, JSONArray jSONArray) {
        String str2 = null;
        if (jSONArray != null && jSONArray.length() > 0) {
            int length = jSONArray.length();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (int i10 = 0; i10 < length; i10++) {
                try {
                    String string = jSONArray.getString(i10);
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
                p118i1.c.B("ScanCore [getFinalDest] num=" + iNextInt);
                str2 = (String) arrayList2.get(iNextInt);
            }
        }
        if (!TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            str = str2;
        }
        p118i1.c.B("ScanCore [getFinalDest] result=" + str);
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
        int i10;
        JSONObject jSONObject3;
        JSONObject jSONObject4;
        boolean z12;
        boolean z13;
        boolean z14;
        String str;
        int i11;
        int i12;
        int i13;
        String strA;
        int i14;
        String string2;
        JSONArray jSONArray;
        int iLastIndexOf;
        int i15;
        int i16;
        JSONObject jSONObject5;
        JSONObject jSONObject6;
        boolean z15;
        boolean z16;
        boolean z17;
        int i17;
        int i18;
        int i19;
        String strA2;
        c cVar;
        int i20;
        int i21;
        String string3;
        JSONArray jSONArray2;
        int iLastIndexOf2;
        int i22;
        int i23;
        int i24;
        JSONObject jSONObject7;
        boolean z18;
        boolean z19;
        JSONObject jSONObject8;
        JSONObject jSONObject9;
        boolean z20;
        boolean z21;
        boolean z22;
        int i25;
        int i26;
        String strA3;
        int i27;
        JSONObject jSONObject10;
        JSONObject jSONObject11;
        boolean z23;
        boolean z24;
        boolean z25;
        int i28;
        int i29;
        int i30;
        int i31;
        String strA4;
        int i32;
        c cVar2;
        int i33;
        int i34;
        JSONObject jSONObject12;
        JSONObject jSONObject13;
        boolean z26;
        boolean z27;
        boolean z28;
        String string4;
        int i35;
        JSONArray jSONArray3;
        JSONObject jSONObject14;
        boolean z29;
        boolean z30;
        boolean z31;
        boolean z32;
        int i36;
        p118i1.c.B("mStyle=" + this.f41122a);
        if (!this.f41122a.equals("nap_icmp")) {
            if (this.f41122a.equals("rap_icmp")) {
                p118i1.c.B("RapIcmp 探测");
                boolean zU = g.x().u();
                int iY = g.x().y();
                g gVarX = g.x();
                if (((JSONObject) gVarX.f7506c).has("measure")) {
                    try {
                        JSONObject jSONObject15 = ((JSONObject) gVarX.f7506c).getJSONObject("measure");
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
                    i35 = jSONObject13.has("count") ? jSONObject13.getInt("count") : 10;
                    try {
                        string4 = jSONObject13.has("dest") ? jSONObject13.getString("dest") : null;
                        try {
                            jSONArray3 = jSONObject13.has("dests") ? jSONObject13.getJSONArray("dests") : null;
                        } catch (Exception e12) {
                            e = e12;
                            p109h8.e.l("Exception1=", e);
                        }
                    } catch (Exception e13) {
                        e = e13;
                        string4 = null;
                    }
                } catch (Exception e14) {
                    e = e14;
                    string4 = null;
                    i35 = 10;
                }
                int i37 = i35;
                String strA5 = a(string4, jSONArray3);
                if (TextUtils.isEmpty(strA5)) {
                    i10 = 11;
                } else {
                    StringBuilder sbQ = H.b.q("RapIcmp---enable=", ", napIcmpEnable=", ", dest=", zU, z26);
                    sbQ.append(strA5);
                    sbQ.append(", count=");
                    sbQ.append(i37);
                    p118i1.c.B(sbQ.toString());
                    if (zU && z26) {
                        if (iY < 1 || iY > 60 || !z27) {
                            p118i1.c.B("RapIcmp 探测 一次性处理");
                            C c10 = this.f41125d;
                            if (c10 != null) {
                                c10.t("rap_icmp", false);
                            }
                            d dVar = this.f41127f;
                            b bVar = this.f41123b;
                            dVar.getClass();
                            d.h(4, strA5, -1, i37, 800, -1, bVar, 0, null, null, "rap_icmp");
                        } else {
                            p118i1.c.B("RapIcmp 探测 周期处理");
                            C c11 = this.f41125d;
                            if (c11 != null) {
                                c11.t("rap_icmp", true);
                            }
                            d dVar2 = this.f41127f;
                            b bVar2 = this.f41123b;
                            e eVar = this.f41124c;
                            j8.c cVar3 = this.f41126e;
                            dVar2.getClass();
                            d.h(4, strA5, -1, i37, 800, -1, bVar2, iY, eVar, cVar3, "rap_icmp");
                            i10 = 0;
                        }
                        p118i1.c.B("RapIcmp 探测 结果=" + i10);
                    } else {
                        this.f41126e.m("rap_icmp");
                        p118i1.c.B("enable == 0, RapIcmp 探测 不执行");
                    }
                    i10 = 11;
                    p118i1.c.B("RapIcmp 探测 结果=" + i10);
                }
            } else {
                if (this.f41122a.equals("rap_udp")) {
                    p118i1.c.B("RapUdp 探测");
                    boolean zU2 = g.x().u();
                    int iY2 = g.x().y();
                    g gVarX2 = g.x();
                    if (((JSONObject) gVarX2.f7506c).has("measure")) {
                        try {
                            JSONObject jSONObject16 = ((JSONObject) gVarX2.f7506c).getJSONObject("measure");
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
                        int i38 = jSONObject11.has("count") ? jSONObject11.getInt("count") : 10;
                        try {
                            String string5 = jSONObject11.has("dest") ? jSONObject11.getString("dest") : null;
                            JSONArray jSONArray4 = jSONObject11.has("dests") ? jSONObject11.getJSONArray("dests") : null;
                            i32 = jSONObject11.has("package") ? jSONObject11.getInt("package") : 16;
                            try {
                                strA4 = a(string5, jSONArray4);
                                if (TextUtils.isEmpty(strA4)) {
                                    strA4 = null;
                                } else {
                                    int iLastIndexOf3 = strA4.lastIndexOf(Constants.COLON_SEPARATOR);
                                    if (iLastIndexOf3 != -1 && (i34 = iLastIndexOf3 + 1) < strA4.length()) {
                                        try {
                                            i33 = Integer.parseInt(strA4.substring(i34));
                                        } catch (Exception unused) {
                                            i33 = -1;
                                        }
                                        try {
                                            strA4 = strA4.substring(0, iLastIndexOf3);
                                        } catch (Exception e19) {
                                            e = e19;
                                            i30 = i32;
                                            i29 = i38;
                                            i28 = i33;
                                            p109h8.e.l("Exception=", e);
                                            i31 = i28;
                                            strA4 = null;
                                            i32 = i30;
                                        }
                                    }
                                    i29 = i38;
                                    i31 = i33;
                                    StringBuilder sbQ2 = H.b.q("RapUdp---enable=", ", napIcmpEnable=", ", pIp=", zU2, z23);
                                    sbQ2.append(strA4);
                                    sbQ2.append(",pPort=");
                                    sbQ2.append(i31);
                                    sbQ2.append(", pCount=");
                                    sbQ2.append(i29);
                                    sbQ2.append(", pPackage=");
                                    sbQ2.append(i32 * 1024);
                                    sbQ2.append(", interval=");
                                    sbQ2.append(iY2);
                                    sbQ2.append(", napIcmpCycle=");
                                    sbQ2.append(z24);
                                    p118i1.c.B(sbQ2.toString());
                                    if (zU2 || !z23) {
                                        cVar2 = this;
                                        cVar2.f41126e.m("rap_udp");
                                        p118i1.c.B("enable == 0, 不执行");
                                    } else {
                                        if (iY2 < 1 || iY2 > 60 || !z24) {
                                            cVar2 = this;
                                            String str2 = strA4;
                                            int i39 = i29;
                                            int i40 = i31;
                                            p118i1.c.B("一次性处理");
                                            C c12 = cVar2.f41125d;
                                            if (c12 != null) {
                                                c12.t("rap_udp", false);
                                            }
                                            d dVar3 = cVar2.f41127f;
                                            int i41 = i32 * 32;
                                            b bVar3 = cVar2.f41123b;
                                            dVar3.getClass();
                                            d.h(2, str2, i40, i39, 800, i41, bVar3, 0, null, null, "rap_udp");
                                        } else {
                                            p118i1.c.B("周期处理");
                                            cVar2 = this;
                                            C c13 = cVar2.f41125d;
                                            if (c13 != null) {
                                                c13.t("rap_udp", true);
                                            }
                                            d dVar4 = cVar2.f41127f;
                                            int i42 = i32 * 32;
                                            b bVar4 = cVar2.f41123b;
                                            e eVar2 = cVar2.f41124c;
                                            j8.c cVar4 = cVar2.f41126e;
                                            dVar4.getClass();
                                            d.h(2, strA4, i31, i29, 800, i42, bVar4, iY2, eVar2, cVar4, "rap_udp");
                                            i10 = 0;
                                        }
                                        p118i1.c.B("RapUdp 探测 结果=" + i10);
                                    }
                                    i10 = 11;
                                    p118i1.c.B("RapUdp 探测 结果=" + i10);
                                }
                                i33 = -1;
                                i29 = i38;
                                i31 = i33;
                            } catch (Exception e20) {
                                e = e20;
                                i30 = i32;
                                i29 = i38;
                                i28 = -1;
                            }
                        } catch (Exception e21) {
                            e = e21;
                            i29 = i38;
                            i28 = -1;
                            i30 = 16;
                            p109h8.e.l("Exception=", e);
                            i31 = i28;
                            strA4 = null;
                            i32 = i30;
                            StringBuilder sbQ3 = H.b.q("RapUdp---enable=", ", napIcmpEnable=", ", pIp=", zU2, z23);
                            sbQ3.append(strA4);
                            sbQ3.append(",pPort=");
                            sbQ3.append(i31);
                            sbQ3.append(", pCount=");
                            sbQ3.append(i29);
                            sbQ3.append(", pPackage=");
                            sbQ3.append(i32 * 1024);
                            sbQ3.append(", interval=");
                            sbQ3.append(iY2);
                            sbQ3.append(", napIcmpCycle=");
                            sbQ3.append(z24);
                            p118i1.c.B(sbQ3.toString());
                            if (zU2) {
                                cVar2 = this;
                                cVar2.f41126e.m("rap_udp");
                                p118i1.c.B("enable == 0, 不执行");
                                i10 = 11;
                            } else {
                                cVar2 = this;
                                cVar2.f41126e.m("rap_udp");
                                p118i1.c.B("enable == 0, 不执行");
                                i10 = 11;
                            }
                            p118i1.c.B("RapUdp 探测 结果=" + i10);
                            i24 = i10;
                            return Integer.valueOf(i24);
                        }
                    } catch (Exception e22) {
                        e = e22;
                        i28 = -1;
                        i29 = 10;
                    }
                    StringBuilder sbQ4 = H.b.q("RapUdp---enable=", ", napIcmpEnable=", ", pIp=", zU2, z23);
                    sbQ4.append(strA4);
                    sbQ4.append(",pPort=");
                    sbQ4.append(i31);
                    sbQ4.append(", pCount=");
                    sbQ4.append(i29);
                    sbQ4.append(", pPackage=");
                    sbQ4.append(i32 * 1024);
                    sbQ4.append(", interval=");
                    sbQ4.append(iY2);
                    sbQ4.append(", napIcmpCycle=");
                    sbQ4.append(z24);
                    p118i1.c.B(sbQ4.toString());
                    if (zU2) {
                        cVar2 = this;
                        cVar2.f41126e.m("rap_udp");
                        p118i1.c.B("enable == 0, 不执行");
                        i10 = 11;
                    } else {
                        cVar2 = this;
                        cVar2.f41126e.m("rap_udp");
                        p118i1.c.B("enable == 0, 不执行");
                        i10 = 11;
                    }
                    p118i1.c.B("RapUdp 探测 结果=" + i10);
                } else {
                    int i43 = 3;
                    int i44 = 2;
                    if (this.f41122a.equals("rap_transfer")) {
                        p118i1.c.B("RapTransfer 探测");
                        boolean zU3 = g.x().u();
                        int iY3 = g.x().y();
                        g gVarX3 = g.x();
                        if (((JSONObject) gVarX3.f7506c).has("measure")) {
                            try {
                                JSONObject jSONObject17 = ((JSONObject) gVarX3.f7506c).getJSONObject("measure");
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
                            int i45 = jSONObject9.has("count") ? jSONObject9.getInt("count") : 10;
                            try {
                                String string7 = jSONObject9.has("dest") ? jSONObject9.getString("dest") : null;
                                JSONArray jSONArray5 = jSONObject9.has("dests") ? jSONObject9.getJSONArray("dests") : null;
                                i44 = jSONObject9.has("package") ? jSONObject9.getInt("package") : 2;
                                i43 = (TextUtils.isEmpty(string6) || "tcp".equals(string6) || !"kcp".equals(string6)) ? 1 : 3;
                                try {
                                    strA3 = a(string7, jSONArray5);
                                    if (TextUtils.isEmpty(strA3)) {
                                        strA3 = null;
                                    } else {
                                        int iLastIndexOf4 = strA3.lastIndexOf(Constants.COLON_SEPARATOR);
                                        if (iLastIndexOf4 != -1 && (i27 = iLastIndexOf4 + 1) < strA3.length()) {
                                            try {
                                                i25 = Integer.parseInt(strA3.substring(i27));
                                            } catch (Exception unused2) {
                                                i25 = -1;
                                            }
                                            try {
                                                strA3 = strA3.substring(0, iLastIndexOf4);
                                            } catch (Exception e27) {
                                                e = e27;
                                                i26 = i45;
                                                p109h8.e.l("Exception=", e);
                                                strA3 = null;
                                            }
                                        }
                                        i26 = i45;
                                        int i46 = i43;
                                        int i47 = i44;
                                        StringBuilder sbM = H.b.m(i46, "RapTransfer---pStyle=", ",pIp=", strA3, ",pPort=");
                                        sbM.append(i25);
                                        sbM.append(", pCount=");
                                        sbM.append(i26);
                                        sbM.append(", pPackage=");
                                        int i48 = i47 * 1024;
                                        sbM.append(i48);
                                        p118i1.c.B(sbM.toString());
                                        if (zU3 || !z20 || TextUtils.isEmpty(strA3) || -1 == i25) {
                                            this.f41126e.m("rap_transfer");
                                            p118i1.c.B("enable == 0, 不执行");
                                        } else if (iY3 < 1 || iY3 > 60 || !z21) {
                                            String str3 = strA3;
                                            int i49 = i25;
                                            int i50 = i26;
                                            p118i1.c.B("一次性处理");
                                            C c14 = this.f41125d;
                                            if (c14 != null) {
                                                c14.t("rap_transfer", false);
                                            }
                                            d dVar5 = this.f41127f;
                                            b bVar5 = this.f41123b;
                                            dVar5.getClass();
                                            d.h(i46, str3, i49, i50, 800, i48, bVar5, 0, null, null, "rap_transfer");
                                        } else {
                                            p118i1.c.B("周期处理");
                                            C c15 = this.f41125d;
                                            if (c15 != null) {
                                                c15.t("rap_transfer", true);
                                            }
                                            d dVar6 = this.f41127f;
                                            b bVar6 = this.f41123b;
                                            e eVar3 = this.f41124c;
                                            j8.c cVar5 = this.f41126e;
                                            dVar6.getClass();
                                            d.h(i46, strA3, i25, i26, 800, i48, bVar6, iY3, eVar3, cVar5, "rap_transfer");
                                            i10 = 0;
                                        }
                                        i10 = 11;
                                    }
                                    i25 = -1;
                                    i26 = i45;
                                } catch (Exception e28) {
                                    e = e28;
                                    i26 = i45;
                                    i25 = -1;
                                }
                            } catch (Exception e29) {
                                e = e29;
                                i26 = i45;
                                i25 = -1;
                                i43 = 1;
                                p109h8.e.l("Exception=", e);
                                strA3 = null;
                                int i410 = i43;
                                int i411 = i44;
                                StringBuilder sbM2 = H.b.m(i410, "RapTransfer---pStyle=", ",pIp=", strA3, ",pPort=");
                                sbM2.append(i25);
                                sbM2.append(", pCount=");
                                sbM2.append(i26);
                                sbM2.append(", pPackage=");
                                int i412 = i411 * 1024;
                                sbM2.append(i412);
                                p118i1.c.B(sbM2.toString());
                                if (zU3) {
                                    this.f41126e.m("rap_transfer");
                                    p118i1.c.B("enable == 0, 不执行");
                                    i10 = 11;
                                } else {
                                    this.f41126e.m("rap_transfer");
                                    p118i1.c.B("enable == 0, 不执行");
                                    i10 = 11;
                                }
                                i24 = i10;
                                return Integer.valueOf(i24);
                            }
                        } catch (Exception e30) {
                            e = e30;
                            i25 = -1;
                            i26 = 10;
                        }
                        int i413 = i43;
                        int i414 = i44;
                        StringBuilder sbM3 = H.b.m(i413, "RapTransfer---pStyle=", ",pIp=", strA3, ",pPort=");
                        sbM3.append(i25);
                        sbM3.append(", pCount=");
                        sbM3.append(i26);
                        sbM3.append(", pPackage=");
                        int i415 = i414 * 1024;
                        sbM3.append(i415);
                        p118i1.c.B(sbM3.toString());
                        if (zU3) {
                            this.f41126e.m("rap_transfer");
                            p118i1.c.B("enable == 0, 不执行");
                            i10 = 11;
                        } else {
                            this.f41126e.m("rap_transfer");
                            p118i1.c.B("enable == 0, 不执行");
                            i10 = 11;
                        }
                    } else {
                        if (this.f41122a.equals("rap_mtr")) {
                            p118i1.c.B("RapMtr 探测");
                            boolean zU4 = g.x().u();
                            int iY4 = g.x().y();
                            g gVarX4 = g.x();
                            if (((JSONObject) gVarX4.f7506c).has("measure")) {
                                try {
                                    JSONObject jSONObject18 = ((JSONObject) gVarX4.f7506c).getJSONObject("measure");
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
                            this.f41126e.m("rap_mtr");
                            if (!zU4 || !z18) {
                                this.f41126e.m("rap_mtr");
                                p118i1.c.B("enable == 0, 不执行");
                            } else if (iY4 < 1 || iY4 > 60 || !z19) {
                                p118i1.c.B("一次性处理");
                            } else {
                                p118i1.c.B("周期处理");
                            }
                        } else if (this.f41122a.equals("sap_udp")) {
                            p118i1.c.B("SapUdp 探测");
                            boolean zU5 = g.x().u();
                            int iY5 = g.x().y();
                            g gVarX5 = g.x();
                            if (((JSONObject) gVarX5.f7506c).has("measure")) {
                                try {
                                    JSONObject jSONObject19 = ((JSONObject) gVarX5.f7506c).getJSONObject("measure");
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
                                                i21 = jSONObject6.getInt("count");
                                            } else {
                                                i21 = 10;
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
                                                    i18 = jSONObject6.getInt("package");
                                                } else {
                                                    i18 = 16;
                                                }
                                                strA2 = a(string3, jSONArray2);
                                                if (!TextUtils.isEmpty(strA2)) {
                                                    iLastIndexOf2 = strA2.lastIndexOf(Constants.COLON_SEPARATOR);
                                                    if (iLastIndexOf2 == -1) {
                                                    }
                                                    i19 = i21;
                                                    StringBuilder sbI = c0.i(i17, "SapUdp---pIp=", strA2, ",pPort=", ", pCount=");
                                                    sbI.append(i19);
                                                    sbI.append(", pPackage=");
                                                    sbI.append(i18 * 1024);
                                                    p118i1.c.B(sbI.toString());
                                                    if (zU5) {
                                                        cVar = this;
                                                        cVar.f41126e.m("sap_udp");
                                                        p118i1.c.B("enable == 0, 不执行");
                                                        i20 = 11;
                                                    } else {
                                                        cVar = this;
                                                        cVar.f41126e.m("sap_udp");
                                                        p118i1.c.B("enable == 0, 不执行");
                                                        i20 = 11;
                                                    }
                                                    p118i1.c.B("SapUdp 探测 结果=" + i20);
                                                    i24 = 0;
                                                    return Integer.valueOf(i24);
                                                }
                                                strA2 = null;
                                                i17 = -1;
                                                i19 = i21;
                                            } catch (Exception e38) {
                                                e = e38;
                                                i19 = i21;
                                                i17 = -1;
                                                i18 = 16;
                                            }
                                            StringBuilder sbI2 = c0.i(i17, "SapUdp---pIp=", strA2, ",pPort=", ", pCount=");
                                            sbI2.append(i19);
                                            sbI2.append(", pPackage=");
                                            sbI2.append(i18 * 1024);
                                            p118i1.c.B(sbI2.toString());
                                            if (zU5) {
                                                cVar = this;
                                                cVar.f41126e.m("sap_udp");
                                                p118i1.c.B("enable == 0, 不执行");
                                                i20 = 11;
                                            } else {
                                                cVar = this;
                                                cVar.f41126e.m("sap_udp");
                                                p118i1.c.B("enable == 0, 不执行");
                                                i20 = 11;
                                            }
                                            p118i1.c.B("SapUdp 探测 结果=" + i20);
                                            i24 = 0;
                                            return Integer.valueOf(i24);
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
                                    i21 = jSONObject6.getInt("count");
                                } else {
                                    i21 = 10;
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
                                    i18 = jSONObject6.getInt("package");
                                } else {
                                    i18 = 16;
                                }
                                try {
                                    strA2 = a(string3, jSONArray2);
                                    if (!TextUtils.isEmpty(strA2)) {
                                        iLastIndexOf2 = strA2.lastIndexOf(Constants.COLON_SEPARATOR);
                                        if (iLastIndexOf2 == -1 && (i22 = iLastIndexOf2 + 1) < strA2.length()) {
                                            try {
                                                i23 = Integer.parseInt(strA2.substring(i22));
                                            } catch (Exception unused3) {
                                                i23 = -1;
                                            }
                                            try {
                                                strA2 = strA2.substring(0, iLastIndexOf2);
                                                i17 = i23;
                                            } catch (Exception e40) {
                                                e = e40;
                                                i17 = i23;
                                                i19 = i21;
                                                p109h8.e.l("Exception=", e);
                                                strA2 = null;
                                            }
                                        }
                                        i19 = i21;
                                        StringBuilder sbI3 = c0.i(i17, "SapUdp---pIp=", strA2, ",pPort=", ", pCount=");
                                        sbI3.append(i19);
                                        sbI3.append(", pPackage=");
                                        sbI3.append(i18 * 1024);
                                        p118i1.c.B(sbI3.toString());
                                        if (zU5 || !z15) {
                                            cVar = this;
                                            cVar.f41126e.m("sap_udp");
                                            p118i1.c.B("enable == 0, 不执行");
                                        } else {
                                            if (iY5 < 1 || iY5 > 60 || !z16) {
                                                cVar = this;
                                                String str4 = strA2;
                                                int i51 = i17;
                                                int i52 = i19;
                                                p118i1.c.B("一次性处理");
                                                C c16 = cVar.f41125d;
                                                if (c16 != null) {
                                                    c16.t("sap_udp", false);
                                                }
                                                d dVar7 = cVar.f41127f;
                                                b bVar7 = cVar.f41123b;
                                                dVar7.getClass();
                                                d.h(2, str4, i51, i52, 800, i18 * 32, bVar7, 0, null, null, "sap_udp");
                                            } else {
                                                p118i1.c.B("周期处理");
                                                cVar = this;
                                                C c17 = cVar.f41125d;
                                                if (c17 != null) {
                                                    c17.t("sap_udp", true);
                                                }
                                                d dVar8 = cVar.f41127f;
                                                int i53 = i18 * 32;
                                                b bVar8 = cVar.f41123b;
                                                e eVar4 = cVar.f41124c;
                                                j8.c cVar6 = cVar.f41126e;
                                                dVar8.getClass();
                                                d.h(2, strA2, i17, i19, 800, i53, bVar8, iY5, eVar4, cVar6, "sap_udp");
                                                i20 = 0;
                                            }
                                            p118i1.c.B("SapUdp 探测 结果=" + i20);
                                        }
                                        i20 = 11;
                                        p118i1.c.B("SapUdp 探测 结果=" + i20);
                                    } else {
                                        strA2 = null;
                                    }
                                    i17 = -1;
                                    i19 = i21;
                                } catch (Exception e41) {
                                    e = e41;
                                    i19 = i21;
                                    i17 = -1;
                                }
                            } catch (Exception e42) {
                                e = e42;
                                i17 = -1;
                                i18 = 16;
                                i19 = 10;
                            }
                            StringBuilder sbI4 = c0.i(i17, "SapUdp---pIp=", strA2, ",pPort=", ", pCount=");
                            sbI4.append(i19);
                            sbI4.append(", pPackage=");
                            sbI4.append(i18 * 1024);
                            p118i1.c.B(sbI4.toString());
                            if (zU5) {
                                cVar = this;
                                cVar.f41126e.m("sap_udp");
                                p118i1.c.B("enable == 0, 不执行");
                                i20 = 11;
                            } else {
                                cVar = this;
                                cVar.f41126e.m("sap_udp");
                                p118i1.c.B("enable == 0, 不执行");
                                i20 = 11;
                            }
                            p118i1.c.B("SapUdp 探测 结果=" + i20);
                        } else if (this.f41122a.equals("sap_transfer")) {
                            p118i1.c.B("SapTransfer 探测");
                            boolean zU6 = g.x().u();
                            int iY6 = g.x().y();
                            g gVarX6 = g.x();
                            if (((JSONObject) gVarX6.f7506c).has("measure")) {
                                try {
                                    JSONObject jSONObject20 = ((JSONObject) gVarX6.f7506c).getJSONObject("measure");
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
                                                    i14 = jSONObject4.getInt("count");
                                                } catch (Exception e46) {
                                                    e = e46;
                                                    str = null;
                                                    i12 = 10;
                                                    i11 = -1;
                                                    i43 = 1;
                                                    p109h8.e.l("Exception=", e);
                                                    strA = str;
                                                    i13 = i11;
                                                    int i54 = i43;
                                                    int i55 = i44;
                                                    StringBuilder sbM4 = H.b.m(i54, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                    sbM4.append(i13);
                                                    sbM4.append(", pCount=");
                                                    sbM4.append(i12);
                                                    sbM4.append(", pPackage=");
                                                    int i56 = i55 * 1024;
                                                    sbM4.append(i56);
                                                    p118i1.c.B(sbM4.toString());
                                                    if (zU6) {
                                                        this.f41126e.m("sap_transfer");
                                                        p118i1.c.B("enable == 0, 不执行");
                                                        i10 = 11;
                                                    } else {
                                                        this.f41126e.m("sap_transfer");
                                                        p118i1.c.B("enable == 0, 不执行");
                                                        i10 = 11;
                                                    }
                                                    p118i1.c.B("SapTransfer 探测 结果=" + i10);
                                                    i24 = i10;
                                                    return Integer.valueOf(i24);
                                                }
                                            } else {
                                                i14 = 10;
                                            }
                                            try {
                                                if (jSONObject4.has("dest")) {
                                                    try {
                                                        string2 = jSONObject4.getString("dest");
                                                    } catch (Exception e47) {
                                                        e = e47;
                                                        i12 = i14;
                                                        str = null;
                                                        i11 = -1;
                                                        i43 = 1;
                                                        p109h8.e.l("Exception=", e);
                                                        strA = str;
                                                        i13 = i11;
                                                        int i57 = i43;
                                                        int i58 = i44;
                                                        StringBuilder sbM5 = H.b.m(i57, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                        sbM5.append(i13);
                                                        sbM5.append(", pCount=");
                                                        sbM5.append(i12);
                                                        sbM5.append(", pPackage=");
                                                        int i59 = i58 * 1024;
                                                        sbM5.append(i59);
                                                        p118i1.c.B(sbM5.toString());
                                                        if (zU6) {
                                                            this.f41126e.m("sap_transfer");
                                                            p118i1.c.B("enable == 0, 不执行");
                                                            i10 = 11;
                                                        } else {
                                                            this.f41126e.m("sap_transfer");
                                                            p118i1.c.B("enable == 0, 不执行");
                                                            i10 = 11;
                                                        }
                                                        p118i1.c.B("SapTransfer 探测 结果=" + i10);
                                                        i24 = i10;
                                                        return Integer.valueOf(i24);
                                                    }
                                                } else {
                                                    string2 = null;
                                                }
                                                if (jSONObject4.has("dests")) {
                                                    jSONArray = jSONObject4.getJSONArray("dests");
                                                } else {
                                                    jSONArray = null;
                                                }
                                                i44 = jSONObject4.has("package") ? jSONObject4.getInt("package") : 2;
                                                try {
                                                    if (!TextUtils.isEmpty(null)) {
                                                        str = null;
                                                        try {
                                                            if (!"tcp".equals(null)) {
                                                            }
                                                            strA = a(string2, jSONArray);
                                                            if (!TextUtils.isEmpty(strA)) {
                                                                iLastIndexOf = strA.lastIndexOf(Constants.COLON_SEPARATOR);
                                                                i11 = -1;
                                                                if (iLastIndexOf != -1) {
                                                                    i15 = iLastIndexOf + 1;
                                                                    try {
                                                                        if (i15 < strA.length()) {
                                                                            try {
                                                                                i16 = Integer.parseInt(strA.substring(i15));
                                                                            } catch (Exception unused4) {
                                                                                i16 = -1;
                                                                            }
                                                                            try {
                                                                                strA = strA.substring(0, iLastIndexOf);
                                                                                i13 = i16;
                                                                            } catch (Exception e48) {
                                                                                e = e48;
                                                                                i11 = i16;
                                                                                i12 = i14;
                                                                                p109h8.e.l("Exception=", e);
                                                                                strA = str;
                                                                                i13 = i11;
                                                                            }
                                                                        }
                                                                    } catch (Exception e49) {
                                                                        e = e49;
                                                                    }
                                                                }
                                                                i12 = i14;
                                                                int i510 = i43;
                                                                int i511 = i44;
                                                                StringBuilder sbM6 = H.b.m(i510, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                                sbM6.append(i13);
                                                                sbM6.append(", pCount=");
                                                                sbM6.append(i12);
                                                                sbM6.append(", pPackage=");
                                                                int i512 = i511 * 1024;
                                                                sbM6.append(i512);
                                                                p118i1.c.B(sbM6.toString());
                                                                if (zU6) {
                                                                    this.f41126e.m("sap_transfer");
                                                                    p118i1.c.B("enable == 0, 不执行");
                                                                    i10 = 11;
                                                                } else {
                                                                    this.f41126e.m("sap_transfer");
                                                                    p118i1.c.B("enable == 0, 不执行");
                                                                    i10 = 11;
                                                                }
                                                                p118i1.c.B("SapTransfer 探测 结果=" + i10);
                                                                i24 = i10;
                                                                return Integer.valueOf(i24);
                                                            }
                                                            i11 = -1;
                                                            strA = str;
                                                            i13 = i11;
                                                            i12 = i14;
                                                        } catch (Exception e50) {
                                                            e = e50;
                                                            i12 = i14;
                                                            i11 = -1;
                                                            i43 = 1;
                                                            p109h8.e.l("Exception=", e);
                                                            strA = str;
                                                            i13 = i11;
                                                            int i513 = i43;
                                                            int i514 = i44;
                                                            StringBuilder sbM7 = H.b.m(i513, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                            sbM7.append(i13);
                                                            sbM7.append(", pCount=");
                                                            sbM7.append(i12);
                                                            sbM7.append(", pPackage=");
                                                            int i515 = i514 * 1024;
                                                            sbM7.append(i515);
                                                            p118i1.c.B(sbM7.toString());
                                                            if (zU6) {
                                                                this.f41126e.m("sap_transfer");
                                                                p118i1.c.B("enable == 0, 不执行");
                                                                i10 = 11;
                                                            } else {
                                                                this.f41126e.m("sap_transfer");
                                                                p118i1.c.B("enable == 0, 不执行");
                                                                i10 = 11;
                                                            }
                                                            p118i1.c.B("SapTransfer 探测 结果=" + i10);
                                                            i24 = i10;
                                                            return Integer.valueOf(i24);
                                                        }
                                                        int i516 = i43;
                                                        int i517 = i44;
                                                        StringBuilder sbM8 = H.b.m(i516, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                        sbM8.append(i13);
                                                        sbM8.append(", pCount=");
                                                        sbM8.append(i12);
                                                        sbM8.append(", pPackage=");
                                                        int i518 = i517 * 1024;
                                                        sbM8.append(i518);
                                                        p118i1.c.B(sbM8.toString());
                                                        if (zU6) {
                                                            this.f41126e.m("sap_transfer");
                                                            p118i1.c.B("enable == 0, 不执行");
                                                            i10 = 11;
                                                        } else {
                                                            this.f41126e.m("sap_transfer");
                                                            p118i1.c.B("enable == 0, 不执行");
                                                            i10 = 11;
                                                        }
                                                        p118i1.c.B("SapTransfer 探测 结果=" + i10);
                                                        i24 = i10;
                                                        return Integer.valueOf(i24);
                                                    }
                                                    str = null;
                                                    strA = a(string2, jSONArray);
                                                    if (!TextUtils.isEmpty(strA)) {
                                                        iLastIndexOf = strA.lastIndexOf(Constants.COLON_SEPARATOR);
                                                        i11 = -1;
                                                        if (iLastIndexOf != -1) {
                                                            i15 = iLastIndexOf + 1;
                                                            if (i15 < strA.length()) {
                                                                i16 = Integer.parseInt(strA.substring(i15));
                                                                strA = strA.substring(0, iLastIndexOf);
                                                                i13 = i16;
                                                            }
                                                        }
                                                        i12 = i14;
                                                        int i519 = i43;
                                                        int i5110 = i44;
                                                        StringBuilder sbM9 = H.b.m(i519, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                        sbM9.append(i13);
                                                        sbM9.append(", pCount=");
                                                        sbM9.append(i12);
                                                        sbM9.append(", pPackage=");
                                                        int i5111 = i5110 * 1024;
                                                        sbM9.append(i5111);
                                                        p118i1.c.B(sbM9.toString());
                                                        if (zU6) {
                                                            this.f41126e.m("sap_transfer");
                                                            p118i1.c.B("enable == 0, 不执行");
                                                            i10 = 11;
                                                        } else {
                                                            this.f41126e.m("sap_transfer");
                                                            p118i1.c.B("enable == 0, 不执行");
                                                            i10 = 11;
                                                        }
                                                        p118i1.c.B("SapTransfer 探测 结果=" + i10);
                                                        i24 = i10;
                                                        return Integer.valueOf(i24);
                                                    }
                                                    i11 = -1;
                                                    strA = str;
                                                    i13 = i11;
                                                    i12 = i14;
                                                } catch (Exception e51) {
                                                    e = e51;
                                                    i11 = -1;
                                                }
                                                i43 = 1;
                                            } catch (Exception e52) {
                                                e = e52;
                                                str = null;
                                                i11 = -1;
                                                i12 = i14;
                                                i43 = 1;
                                                p109h8.e.l("Exception=", e);
                                                strA = str;
                                                i13 = i11;
                                                int i5112 = i43;
                                                int i5113 = i44;
                                                StringBuilder sbM10 = H.b.m(i5112, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                                sbM10.append(i13);
                                                sbM10.append(", pCount=");
                                                sbM10.append(i12);
                                                sbM10.append(", pPackage=");
                                                int i5114 = i5113 * 1024;
                                                sbM10.append(i5114);
                                                p118i1.c.B(sbM10.toString());
                                                if (zU6) {
                                                    this.f41126e.m("sap_transfer");
                                                    p118i1.c.B("enable == 0, 不执行");
                                                    i10 = 11;
                                                } else {
                                                    this.f41126e.m("sap_transfer");
                                                    p118i1.c.B("enable == 0, 不执行");
                                                    i10 = 11;
                                                }
                                                p118i1.c.B("SapTransfer 探测 结果=" + i10);
                                                i24 = i10;
                                                return Integer.valueOf(i24);
                                            }
                                            int i5115 = i43;
                                            int i5116 = i44;
                                            StringBuilder sbM11 = H.b.m(i5115, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                            sbM11.append(i13);
                                            sbM11.append(", pCount=");
                                            sbM11.append(i12);
                                            sbM11.append(", pPackage=");
                                            int i5117 = i5116 * 1024;
                                            sbM11.append(i5117);
                                            p118i1.c.B(sbM11.toString());
                                            if (zU6) {
                                                this.f41126e.m("sap_transfer");
                                                p118i1.c.B("enable == 0, 不执行");
                                                i10 = 11;
                                            } else {
                                                this.f41126e.m("sap_transfer");
                                                p118i1.c.B("enable == 0, 不执行");
                                                i10 = 11;
                                            }
                                            p118i1.c.B("SapTransfer 探测 结果=" + i10);
                                            i24 = i10;
                                            return Integer.valueOf(i24);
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
                                    i14 = jSONObject4.getInt("count");
                                } else {
                                    i14 = 10;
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
                                        i11 = -1;
                                        if (iLastIndexOf != -1) {
                                            i15 = iLastIndexOf + 1;
                                            if (i15 < strA.length()) {
                                                i16 = Integer.parseInt(strA.substring(i15));
                                                strA = strA.substring(0, iLastIndexOf);
                                                i13 = i16;
                                            }
                                        }
                                        i12 = i14;
                                        int i5118 = i43;
                                        int i5119 = i44;
                                        StringBuilder sbM12 = H.b.m(i5118, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                        sbM12.append(i13);
                                        sbM12.append(", pCount=");
                                        sbM12.append(i12);
                                        sbM12.append(", pPackage=");
                                        int i51110 = i5119 * 1024;
                                        sbM12.append(i51110);
                                        p118i1.c.B(sbM12.toString());
                                        if (zU6 || !z12) {
                                            this.f41126e.m("sap_transfer");
                                            p118i1.c.B("enable == 0, 不执行");
                                        } else {
                                            if (iY6 < 1 || iY6 > 60 || !z13) {
                                                String str5 = strA;
                                                int i60 = i13;
                                                int i61 = i12;
                                                p118i1.c.B("一次性处理");
                                                C c18 = this.f41125d;
                                                if (c18 != null) {
                                                    c18.t("sap_transfer", false);
                                                }
                                                d dVar9 = this.f41127f;
                                                b bVar9 = this.f41123b;
                                                dVar9.getClass();
                                                d.h(i5118, str5, i60, i61, 800, i51110, bVar9, 0, null, null, "sap_transfer");
                                            } else {
                                                p118i1.c.B("周期处理");
                                                C c19 = this.f41125d;
                                                if (c19 != null) {
                                                    c19.t("sap_transfer", true);
                                                }
                                                d dVar10 = this.f41127f;
                                                b bVar10 = this.f41123b;
                                                e eVar5 = this.f41124c;
                                                j8.c cVar7 = this.f41126e;
                                                dVar10.getClass();
                                                d.h(i5118, strA, i13, i12, 800, i51110, bVar10, iY6, eVar5, cVar7, "sap_transfer");
                                                i10 = 0;
                                            }
                                            p118i1.c.B("SapTransfer 探测 结果=" + i10);
                                        }
                                        i10 = 11;
                                        p118i1.c.B("SapTransfer 探测 结果=" + i10);
                                    } else {
                                        i11 = -1;
                                        strA = str;
                                    }
                                    i13 = i11;
                                    i12 = i14;
                                    int i51111 = i43;
                                    int i51112 = i44;
                                    StringBuilder sbM13 = H.b.m(i51111, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                    sbM13.append(i13);
                                    sbM13.append(", pCount=");
                                    sbM13.append(i12);
                                    sbM13.append(", pPackage=");
                                    int i51113 = i51112 * 1024;
                                    sbM13.append(i51113);
                                    p118i1.c.B(sbM13.toString());
                                    if (zU6) {
                                        this.f41126e.m("sap_transfer");
                                        p118i1.c.B("enable == 0, 不执行");
                                        i10 = 11;
                                    } else {
                                        this.f41126e.m("sap_transfer");
                                        p118i1.c.B("enable == 0, 不执行");
                                        i10 = 11;
                                    }
                                    p118i1.c.B("SapTransfer 探测 结果=" + i10);
                                } else {
                                    str = null;
                                }
                                i43 = 1;
                                strA = a(string2, jSONArray);
                                if (!TextUtils.isEmpty(strA)) {
                                    iLastIndexOf = strA.lastIndexOf(Constants.COLON_SEPARATOR);
                                    i11 = -1;
                                    if (iLastIndexOf != -1) {
                                        i15 = iLastIndexOf + 1;
                                        if (i15 < strA.length()) {
                                            i16 = Integer.parseInt(strA.substring(i15));
                                            strA = strA.substring(0, iLastIndexOf);
                                            i13 = i16;
                                        }
                                    }
                                    i12 = i14;
                                    int i51114 = i43;
                                    int i51115 = i44;
                                    StringBuilder sbM14 = H.b.m(i51114, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                                    sbM14.append(i13);
                                    sbM14.append(", pCount=");
                                    sbM14.append(i12);
                                    sbM14.append(", pPackage=");
                                    int i51116 = i51115 * 1024;
                                    sbM14.append(i51116);
                                    p118i1.c.B(sbM14.toString());
                                    if (zU6) {
                                        this.f41126e.m("sap_transfer");
                                        p118i1.c.B("enable == 0, 不执行");
                                        i10 = 11;
                                    } else {
                                        this.f41126e.m("sap_transfer");
                                        p118i1.c.B("enable == 0, 不执行");
                                        i10 = 11;
                                    }
                                    p118i1.c.B("SapTransfer 探测 结果=" + i10);
                                } else {
                                    i11 = -1;
                                    strA = str;
                                }
                                i13 = i11;
                                i12 = i14;
                            } catch (Exception e54) {
                                e = e54;
                                str = null;
                                i11 = -1;
                                i12 = 10;
                            }
                            int i51117 = i43;
                            int i51118 = i44;
                            StringBuilder sbM15 = H.b.m(i51117, "SapTransfer---pStyle=", ",pIp=", strA, ",pPort=");
                            sbM15.append(i13);
                            sbM15.append(", pCount=");
                            sbM15.append(i12);
                            sbM15.append(", pPackage=");
                            int i51119 = i51118 * 1024;
                            sbM15.append(i51119);
                            p118i1.c.B(sbM15.toString());
                            if (zU6) {
                                this.f41126e.m("sap_transfer");
                                p118i1.c.B("enable == 0, 不执行");
                                i10 = 11;
                            } else {
                                this.f41126e.m("sap_transfer");
                                p118i1.c.B("enable == 0, 不执行");
                                i10 = 11;
                            }
                            p118i1.c.B("SapTransfer 探测 结果=" + i10);
                        } else if (this.f41122a.equals("resolve")) {
                            p118i1.c.B("Resolve 探测");
                            boolean zU7 = g.x().u();
                            int iY7 = g.x().y();
                            g gVarX7 = g.x();
                            if (((JSONObject) gVarX7.f7506c).has("measure")) {
                                try {
                                    JSONObject jSONObject21 = ((JSONObject) gVarX7.f7506c).getJSONObject("measure");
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
                                            p118i1.c.B("Resolve---pDest=" + string);
                                            if (zU7) {
                                                this.f41126e.m("resolve");
                                                p118i1.c.B("enable == 0, 不执行");
                                                i10 = 11;
                                            } else {
                                                this.f41126e.m("resolve");
                                                p118i1.c.B("enable == 0, 不执行");
                                                i10 = 11;
                                            }
                                            p118i1.c.B("Resolve 探测 结果=" + i10);
                                            i24 = i10;
                                            return Integer.valueOf(i24);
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
                                p109h8.e.l("Exception=", e59);
                            }
                            p118i1.c.B("Resolve---pDest=" + string);
                            if (zU7 || !z2) {
                                this.f41126e.m("resolve");
                                p118i1.c.B("enable == 0, 不执行");
                            } else {
                                if (iY7 < 1 || iY7 > 60 || !z10) {
                                    String str6 = string;
                                    p118i1.c.B("一次性处理");
                                    C c20 = this.f41125d;
                                    if (c20 != null) {
                                        c20.t("resolve", false);
                                    }
                                    d dVar11 = this.f41127f;
                                    b bVar11 = this.f41123b;
                                    dVar11.getClass();
                                    d.h(5, str6, 0, 0, 0, 0, bVar11, 0, null, null, "resolve");
                                } else {
                                    p118i1.c.B("周期处理");
                                    C c21 = this.f41125d;
                                    if (c21 != null) {
                                        c21.t("resolve", true);
                                    }
                                    d dVar12 = this.f41127f;
                                    b bVar12 = this.f41123b;
                                    e eVar6 = this.f41124c;
                                    j8.c cVar8 = this.f41126e;
                                    dVar12.getClass();
                                    d.h(5, string, 0, 0, 0, 0, bVar12, iY7, eVar6, cVar8, "resolve");
                                    i10 = 0;
                                }
                                p118i1.c.B("Resolve 探测 结果=" + i10);
                            }
                            i10 = 11;
                            p118i1.c.B("Resolve 探测 结果=" + i10);
                        }
                        i24 = 0;
                    }
                }
                i24 = i10;
            }
            return Integer.valueOf(i24);
        }
        p118i1.c.B("NapIcmp 探测");
        boolean zU8 = g.x().u();
        int iY8 = g.x().y();
        g gVarX8 = g.x();
        if (((JSONObject) gVarX8.f7506c).has("measure")) {
            try {
                JSONObject jSONObject22 = ((JSONObject) gVarX8.f7506c).getJSONObject("measure");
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
                        String str7 = a.b().f39495n;
                        if (jSONObject14.has("count")) {
                            try {
                                i36 = jSONObject14.getInt("count");
                            } catch (JSONException e63) {
                                e63.printStackTrace();
                                i36 = 10;
                            }
                        } else {
                            i36 = 10;
                        }
                        StringBuilder sbQ5 = H.b.q("NapIcmp---enable=", ", napIcmpEnable=", ", interval=", zU8, z30);
                        sbQ5.append(iY8);
                        sbQ5.append(", gateWay=");
                        sbQ5.append(str7);
                        sbQ5.append(", count=");
                        sbQ5.append(i36);
                        p118i1.c.B(sbQ5.toString());
                        if (zU8) {
                            this.f41126e.m("nap_icmp");
                            p118i1.c.B("enable == 0, NapIcmp 探测 不执行");
                            i10 = 11;
                        } else {
                            this.f41126e.m("nap_icmp");
                            p118i1.c.B("enable == 0, NapIcmp 探测 不执行");
                            i10 = 11;
                        }
                        p118i1.c.B("NapIcmp 探测 结果=" + i10);
                        i24 = i10;
                        return Integer.valueOf(i24);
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
        String str8 = a.b().f39495n;
        if (jSONObject14.has("count")) {
            i36 = jSONObject14.getInt("count");
        } else {
            i36 = 10;
        }
        StringBuilder sbQ6 = H.b.q("NapIcmp---enable=", ", napIcmpEnable=", ", interval=", zU8, z30);
        sbQ6.append(iY8);
        sbQ6.append(", gateWay=");
        sbQ6.append(str8);
        sbQ6.append(", count=");
        sbQ6.append(i36);
        p118i1.c.B(sbQ6.toString());
        if (zU8 || !z30) {
            this.f41126e.m("nap_icmp");
            p118i1.c.B("enable == 0, NapIcmp 探测 不执行");
        } else {
            if (iY8 < 1 || iY8 > 60 || !z31) {
                int i62 = i36;
                p118i1.c.B("NapIcmp 探测 一次性处理");
                C c22 = this.f41125d;
                if (c22 != null) {
                    c22.t("nap_icmp", false);
                }
                d dVar13 = this.f41127f;
                b bVar13 = this.f41123b;
                dVar13.getClass();
                d.h(4, str8, -1, i62, 800, -1, bVar13, 0, null, null, "nap_icmp");
            } else {
                C c23 = this.f41125d;
                if (c23 != null) {
                    c23.t("nap_icmp", true);
                }
                p118i1.c.B("NapIcmp 探测 周期处理");
                d dVar14 = this.f41127f;
                b bVar14 = this.f41123b;
                e eVar7 = this.f41124c;
                j8.c cVar9 = this.f41126e;
                dVar14.getClass();
                d.h(4, str8, -1, i36, 800, -1, bVar14, iY8, eVar7, cVar9, "nap_icmp");
                i10 = 0;
            }
            p118i1.c.B("NapIcmp 探测 结果=" + i10);
        }
        i10 = 11;
        p118i1.c.B("NapIcmp 探测 结果=" + i10);
        i24 = i10;
        return Integer.valueOf(i24);
    }
}
