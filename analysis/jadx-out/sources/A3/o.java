package A3;

import android.text.TextUtils;
import androidx.leanback.widget.SearchBar;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.MaterialCalendar;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1239c;

    public /* synthetic */ o(Object obj, int i10, int i11) {
        this.f1237a = i11;
        this.f1239c = obj;
        this.f1238b = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1237a) {
            case 0:
                ((RecyclerView) this.f1239c).q0(this.f1238b);
                break;
            case 1:
                ArrayList arrayList = (ArrayList) this.f1239c;
                int size = arrayList.size();
                int i10 = 0;
                if (this.f1238b != 1) {
                    while (i10 < size) {
                        ((H2.i) arrayList.get(i10)).a();
                        i10++;
                    }
                } else {
                    while (i10 < size) {
                        ((H2.i) arrayList.get(i10)).b();
                        i10++;
                    }
                }
                break;
            case 2:
                SearchBar searchBar = (SearchBar) this.f1239c;
                searchBar.f19615u.play(searchBar.f19616v.get(this.f1238b), 1.0f, 1.0f, 1, 0, 1.0f);
                break;
            case 3:
                ((MaterialCalendar) this.f1239c).f23723i.q0(this.f1238b);
                break;
            case 4:
                StringBuilder sb2 = new StringBuilder("Qos [cycleQos2] result=");
                int i11 = this.f1238b;
                sb2.append(i11);
                sb2.append(", mIps=");
                N3.d dVar = (N3.d) this.f1239c;
                sb2.append(((JSONArray) dVar.f9498c).toString());
                p118i1.c.B(sb2.toString());
                U7.e eVarN = U7.e.N();
                ArrayList<String> arrayListL = eVarN.L();
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = com.heytap.mcssdk.constant.a.f25239e;
                for (String str : arrayListL) {
                    JSONObject jSONObject = (JSONObject) eVarN.f13346a;
                    String string = null;
                    if (TextUtils.isEmpty(str)) {
                        p118i1.c.O("QosStatus [getExpire] param error");
                    } else if (jSONObject.has(str)) {
                        try {
                            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
                            if (jSONObject2 != null && jSONObject2.has("expire")) {
                                string = jSONObject2.getString("expire");
                            }
                        } catch (JSONException e5) {
                            p118i1.c.O("QosStatus [getExpire] JSONException=" + e5);
                        }
                    } else {
                        p118i1.c.O("QosStatus [getExpire] mResult 不包含 " + str);
                    }
                    long j10 = Long.parseLong(string);
                    StringBuilder sbN = H.b.n(j10, "QosStatus [getMinExpire] expire_long= ", ", currentTimeMillis=");
                    sbN.append(jCurrentTimeMillis);
                    p118i1.c.B(sbN.toString());
                    long j11 = (j10 * 1000) - jCurrentTimeMillis;
                    if (j11 < j && j11 > 0) {
                        j = j11;
                    }
                    break;
                }
                p118i1.c.B("QosStatus [getMinExpire] 最小时间= " + j);
                if (i11 == 0) {
                    p118i1.c.B("Qos [cycleQos2] 发起加速后，sleepTime=" + j);
                    if (j > 0) {
                        try {
                            Thread.sleep(j);
                            p118i1.c.B("Qos [cycleQos2] 睡眠时间结束，自动进入周期");
                            dVar.b();
                        } catch (InterruptedException e8) {
                            p118i1.c.O("Qos [cycleQos2] InterruptedException1=" + e8);
                        }
                    }
                }
                try {
                    p118i1.c.B("Qos [cycleQos2] 发生异常");
                    p118i1.c.B("Qos [cycleQos2] 休眠30分钟");
                    Thread.sleep(1800000L);
                    p118i1.c.B("Qos [cycleQos2] 睡眠时间结束，自动进入周期");
                    dVar.b();
                } catch (InterruptedException e10) {
                    p118i1.c.O("Qos [cycleQos2] InterruptedException2=" + e10);
                    return;
                }
                break;
            default:
                p177m2.b bVar = (p177m2.b) ((I4.c) this.f1239c).f7439b;
                if (bVar != null) {
                    bVar.h(this.f1238b);
                }
                break;
        }
    }

    public o(RecyclerView recyclerView, int i10) {
        this.f1237a = 0;
        this.f1238b = i10;
        this.f1239c = recyclerView;
    }

    public o(List list, int i10, Throwable th) {
        this.f1237a = 1;
        p059de.e.j(list, "initCallbacks cannot be null");
        this.f1239c = new ArrayList(list);
        this.f1238b = i10;
    }
}
