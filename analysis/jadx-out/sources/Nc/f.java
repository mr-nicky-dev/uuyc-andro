package Nc;

import Bf.m;
import Bf.z;
import Oe.k;
import Oe.w;
import Xe.o;
import com.huawei.hms.common.data.DataHolder;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.app.BlinkApplication;
import com.xiaomi.mipush.sdk.PushMessageHelper;
import ef.C1853c0;
import ef.C1878s;
import ef.D;
import io.sentry.hints.i;
import java.util.LinkedHashMap;
import java.util.Map;
import p353y8.r;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static W7.c f10015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static i f10016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f10017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1878s f10018d = D.b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p f10019e = p179m5.a.K(new La.e(5));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p f10020f = p179m5.a.K(new La.e(6));

    public static void a(z zVar, String str) {
        z zVarW0;
        k.e(str, "name");
        String strB0 = o.B0(str, "$");
        String strS = null;
        if (zVar == null) {
            zVarW0 = null;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : zVar.f3075a.entrySet()) {
                String str2 = (String) entry.getKey();
                m mVar = (m) entry.getValue();
                String strB1 = o.B0(str2, "$");
                k.e(mVar, "element");
            }
            z zVar2 = new z(linkedHashMap);
            int iHashCode = str.hashCode();
            if (iHashCode != -438795693) {
                zVar2 = iHashCode != 1346192529 ? O4.c.w0(O4.c.w0(O4.c.w0(O4.c.w0(O4.c.w0(zVar2, PushConstants.DEVICE_ID, "controlled_device_id"), "type_num", "errorcode"), DataHolder.TYPE_STRING, PushMessageHelper.ERROR_TYPE), "state_string", "streamer_version"), "content_string", "source_id") : O4.c.w0(O4.c.w0(O4.c.w0(O4.c.w0(O4.c.w0(zVar2, PushConstants.DEVICE_ID, "controlled_device_id"), "type_num", "errorcode"), DataHolder.TYPE_STRING, PushMessageHelper.ERROR_TYPE), "state_string", "streamer_version"), "content_string", "source_id");
            } else if (str.equals("event_controlled")) {
                zVar2 = O4.c.w0(zVar2, "state_string", "control_type");
            }
            zVarW0 = O4.c.w0(zVar2, "source", "nrd_source");
        }
        I4.c cVar = new I4.c(3);
        if (zVarW0 != null) {
            for (Map.Entry entry2 : zVarW0.f3075a.entrySet()) {
                cVar.D((m) entry2.getValue(), (String) entry2.getKey());
            }
        }
        for (Map.Entry entry3 : ((Map) f10019e.getValue()).entrySet()) {
            String str3 = (String) entry3.getKey();
            Object value = entry3.getValue();
            if (value instanceof Integer) {
                p056db.a.K(cVar, str3, (Number) value);
            } else {
                p056db.a.L(cVar, str3, value.toString());
            }
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p056db.a.L(cVar, "nrd_user_id", ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).b());
        p056db.a.L(cVar, "nrd_device_id", p111ha.i.b());
        p056db.a.L(cVar, "nrd_oaid", p111ha.i.c());
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p295u8.a aVar3 = jg.a.f39813b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        r rVar = (r) ((p323w8.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).c().f5910b.getValue();
        int i10 = rVar != null ? rVar.f48442f : 0;
        String str4 = PushConstantsImpl.NONE;
        p056db.a.L(cVar, "vip_status", i10 > 0 ? "formal" : PushConstantsImpl.NONE);
        if (i10 == 1) {
            str4 = "personal_vip";
        } else if (i10 == 2) {
            str4 = "global_vip";
        }
        p056db.a.L(cVar, "vip_level", str4);
        z zVarV = cVar.v();
        boolean zEquals = str.equals(Oc.i._AppViewScreen.b());
        p pVar = f10020f;
        if (!zEquals) {
            k.e("event, " + strB0 + " -> " + zVarV, "message");
            ((W7.b) pVar.getValue()).a(strB0, zVarV);
            return;
        }
        if (zVar != null) {
            Oc.o oVar = Oc.o._title;
            strS = p179m5.a.S(zVar, "$title", null);
        }
        if (strS == null || strS.length() == 0) {
            return;
        }
        k.e("pageView(" + strS + ") -> " + zVarV, "message");
        ((W7.b) pVar.getValue()).b(strS, zVarV);
    }

    public static void b(z zVar, String str) {
        k.e(str, "name");
        if (f10015a != null) {
            a(zVar, str);
            return;
        }
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new e(str, zVar, (Ce.d) null, 0), 3);
    }
}
