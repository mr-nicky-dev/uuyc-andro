package Pc;

import Ae.q;
import Df.A;
import Df.m;
import Df.z;
import E9.N;
import J9.C0573m;
import Qc.p;
import Qe.k;
import Qe.w;
import Ze.n;
import com.huawei.hms.common.data.DataHolder;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.app.BlinkApplication;
import com.xiaomi.mipush.sdk.PushMessageHelper;
import java.util.LinkedHashMap;
import java.util.Map;
import p104gf.C1936c0;
import p104gf.C1961s;
import p104gf.D;
import p140ja.i;
import p354y8.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static W7.c f11260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static p224p8.d f11261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f11262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1961s f11263d = D.b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final q f11264e = U3.f.J(new C0573m(23));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final q f11265f = U3.f.J(new C0573m(24));

    public static void a(z zVar, String str) {
        z zVarF;
        k.e(str, "name");
        String strS0 = n.S0(str, "$");
        String strK = null;
        if (zVar == null) {
            zVarF = null;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : zVar.f4861a.entrySet()) {
                String str2 = (String) entry.getKey();
                m mVar = (m) entry.getValue();
                String strS1 = n.S0(str2, "$");
                k.e(mVar, "element");
            }
            z zVar2 = new z(linkedHashMap);
            int iHashCode = str.hashCode();
            if (iHashCode != -438795693) {
                zVar2 = iHashCode != 1346192529 ? p221p4.g.F(p221p4.g.F(p221p4.g.F(p221p4.g.F(p221p4.g.F(zVar2, PushConstants.DEVICE_ID, "controlled_device_id"), "type_num", "errorcode"), DataHolder.TYPE_STRING, PushMessageHelper.ERROR_TYPE), "state_string", "streamer_version"), "content_string", "source_id") : p221p4.g.F(p221p4.g.F(p221p4.g.F(p221p4.g.F(p221p4.g.F(zVar2, PushConstants.DEVICE_ID, "controlled_device_id"), "type_num", "errorcode"), DataHolder.TYPE_STRING, PushMessageHelper.ERROR_TYPE), "state_string", "streamer_version"), "content_string", "source_id");
            } else if (str.equals("event_controlled")) {
                zVar2 = p221p4.g.F(zVar2, "state_string", "control_type");
            }
            zVarF = p221p4.g.F(zVar2, "source", "nrd_source");
        }
        A a10 = new A(0);
        if (zVarF != null) {
            for (Map.Entry entry2 : zVarF.f4861a.entrySet()) {
                a10.b((m) entry2.getValue(), (String) entry2.getKey());
            }
        }
        for (Map.Entry entry3 : ((Map) f11264e.getValue()).entrySet()) {
            String str3 = (String) entry3.getKey();
            Object value = entry3.getValue();
            if (value instanceof Integer) {
                p179m5.d.a0(a10, str3, (Number) value);
            } else {
                p179m5.d.b0(a10, str3, value.toString());
            }
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p179m5.d.b0(a10, "nrd_user_id", ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).b());
        p179m5.d.b0(a10, "nrd_device_id", i.b());
        p179m5.d.b0(a10, "nrd_oaid", i.c());
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p296u8.a aVar3 = lg.a.f41117b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        r rVar = (r) ((p322w8.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).f().f6592b.getValue();
        int i7 = rVar != null ? rVar.f48962f : 0;
        String str4 = PushConstantsImpl.NONE;
        p179m5.d.b0(a10, "vip_status", i7 > 0 ? "formal" : PushConstantsImpl.NONE);
        if (i7 == 1) {
            str4 = "personal_vip";
        } else if (i7 == 2) {
            str4 = "global_vip";
        }
        p179m5.d.b0(a10, "vip_level", str4);
        z zVarA = a10.a();
        boolean zEquals = str.equals(Qc.i._AppViewScreen.b());
        q qVar = f11265f;
        if (!zEquals) {
            k.e("event, " + strS0 + " -> " + zVarA, "message");
            ((W7.b) qVar.getValue()).a(strS0, zVarA);
            return;
        }
        if (zVar != null) {
            p pVar = p._title;
            strK = og.c.K(zVar, "$title", null);
        }
        if (strK == null || strK.length() == 0) {
            return;
        }
        k.e("pageView(" + strK + ") -> " + zVarA, "message");
        ((W7.b) qVar.getValue()).b(strK, zVarA);
    }

    public static void b(z zVar, String str) {
        k.e(str, "name");
        if (f11260a != null) {
            a(zVar, str);
            return;
        }
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new N(str, zVar, (Ee.e) null, 25), 3);
    }
}
