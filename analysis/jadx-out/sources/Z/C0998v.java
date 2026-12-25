package Z;

import F0.L0;
import com.remote.streamer.Streamer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p001a0.i0;

/* JADX INFO: renamed from: Z.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0998v extends Oe.l implements Ne.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f16413c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16414d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0998v(int i10, Object obj, Object obj2) {
        super(3);
        this.f16412b = i10;
        this.f16413c = obj;
        this.f16414d = obj2;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j;
        switch (this.f16412b) {
            case 0:
                p204o1.S s10 = (p204o1.S) obj;
                p204o1.c0 c0VarB = ((p204o1.O) obj2).B(((N1.a) obj3).f9446a);
                if (!s10.f0() || ((Boolean) ((Ne.d) this.f16413c).e(((L0) ((i0) this.f16414d).f16822d).getValue())).booleanValue()) {
                    j = (((long) c0VarB.f42617a) << 32) | (((long) c0VarB.f42618b) & 4294967295L);
                } else {
                    j = 0;
                }
                return s10.F((int) (j >> 32), (int) (4294967295L & j), p370ze.t.f49142a, new R1.l(c0VarB, 2));
            default:
                List list = (List) obj;
                int iIntValue = ((Number) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                Oe.k.e(list, "feedbackUploadFile");
                List list2 = list;
                ArrayList arrayList = new ArrayList(p370ze.m.Y(list2, 10));
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        JSONArray jSONArray = new JSONArray((Collection) arrayList);
                        p295u8.a aVar = (p295u8.a) this.f16413c;
                        String str = (String) this.f16414d;
                        Integer numValueOf = Integer.valueOf(iIntValue);
                        Integer num = zBooleanValue ? 1 : null;
                        p295u8.a.j(aVar, str, jSONArray, numValueOf, Integer.valueOf(num != null ? num.intValue() : 0));
                        return p357ye.A.f48718a;
                    }
                    p067e7.w wVar = (p067e7.w) it.next();
                    String str2 = wVar.f33339a;
                    JSONObject jSONObject = new JSONObject();
                    String str3 = wVar.f33342d;
                    String str4 = "image";
                    if (!Xe.v.g0(str3, "image", false)) {
                        str4 = Streamer.MEDIA_TYPE_VIDEO;
                        if (!Xe.v.g0(str3, Streamer.MEDIA_TYPE_VIDEO, false)) {
                            str4 = "";
                        }
                    }
                    jSONObject.put("show_name", str2);
                    jSONObject.put("name", str2);
                    jSONObject.put("url", wVar.f33341c);
                    jSONObject.put("mime", str3);
                    jSONObject.put("fsize", wVar.f33343e);
                    jSONObject.put(com.heytap.mcssdk.constant.b.f25274b, str4);
                    arrayList.add(jSONObject);
                }
                break;
        }
    }
}
