package Z;

import F0.L0;
import com.remote.streamer.Streamer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p001a0.h0;

/* JADX INFO: renamed from: Z.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0965v extends Qe.l implements Pe.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f16422c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16423d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0965v(int i7, Object obj, Object obj2) {
        super(3);
        this.f16421b = i7;
        this.f16422c = obj;
        this.f16423d = obj2;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        long j;
        switch (this.f16421b) {
            case 0:
                p204o1.S s10 = (p204o1.S) obj;
                p204o1.c0 c0VarW = ((p204o1.O) obj2).w(((N1.a) obj3).f9946a);
                if (!s10.f0() || ((Boolean) ((Pe.d) this.f16422c).f(((L0) ((h0) this.f16423d).f17321d).getValue())).booleanValue()) {
                    j = (((long) c0VarW.f43015a) << 32) | (((long) c0VarW.f43016b) & 4294967295L);
                } else {
                    j = 0;
                }
                return s10.I((int) (j >> 32), (int) (4294967295L & j), Be.u.f2605a, new R1.k(c0VarW, 2));
            default:
                List list = (List) obj;
                int iIntValue = ((Number) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                Qe.k.e(list, "feedbackUploadFile");
                List list2 = list;
                ArrayList arrayList = new ArrayList(Be.n.h0(list2, 10));
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        JSONArray jSONArray = new JSONArray((Collection) arrayList);
                        p296u8.a aVar = (p296u8.a) this.f16422c;
                        String str = (String) this.f16423d;
                        Integer numValueOf = Integer.valueOf(iIntValue);
                        Integer num = zBooleanValue ? 1 : null;
                        p296u8.a.j(aVar, str, jSONArray, numValueOf, Integer.valueOf(num != null ? num.intValue() : 0));
                        return Ae.C.f1672a;
                    }
                    p068e7.v vVar = (p068e7.v) it.next();
                    String str2 = vVar.f33811a;
                    JSONObject jSONObject = new JSONObject();
                    String str3 = vVar.f33814d;
                    String str4 = "image";
                    if (!Ze.u.x0(str3, "image", false)) {
                        str4 = Streamer.MEDIA_TYPE_VIDEO;
                        if (!Ze.u.x0(str3, Streamer.MEDIA_TYPE_VIDEO, false)) {
                            str4 = "";
                        }
                    }
                    jSONObject.put("show_name", str2);
                    jSONObject.put("name", str2);
                    jSONObject.put("url", vVar.f33813c);
                    jSONObject.put("mime", str3);
                    jSONObject.put("fsize", vVar.f33815e);
                    jSONObject.put(com.heytap.mcssdk.constant.b.f24507b, str4);
                    arrayList.add(jSONObject);
                }
                break;
        }
    }
}
