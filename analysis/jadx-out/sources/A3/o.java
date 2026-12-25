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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1238c;

    public /* synthetic */ o(Object obj, int i7, int i10) {
        this.f1236a = i10;
        this.f1238c = obj;
        this.f1237b = i7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1236a) {
            case 0:
                ((RecyclerView) this.f1238c).q0(this.f1237b);
                break;
            case 1:
                ArrayList arrayList = (ArrayList) this.f1238c;
                int size = arrayList.size();
                int i7 = 0;
                if (this.f1237b != 1) {
                    while (i7 < size) {
                        ((H2.i) arrayList.get(i7)).a();
                        i7++;
                    }
                } else {
                    while (i7 < size) {
                        ((H2.i) arrayList.get(i7)).b();
                        i7++;
                    }
                }
                break;
            case 2:
                SearchBar searchBar = (SearchBar) this.f1238c;
                searchBar.f20163u.play(searchBar.f20164v.get(this.f1237b), 1.0f, 1.0f, 1, 0, 1.0f);
                break;
            case 3:
                ((MaterialCalendar) this.f1238c).f22954i.q0(this.f1237b);
                break;
            case 4:
                StringBuilder sb2 = new StringBuilder("Qos [cycleQos2] result=");
                int i10 = this.f1237b;
                sb2.append(i10);
                sb2.append(", mIps=");
                N3.d dVar = (N3.d) this.f1238c;
                sb2.append(((JSONArray) dVar.f9998c).toString());
                F.h.z(sb2.toString());
                j8.c cVarB = j8.c.B();
                ArrayList<String> arrayListY = cVarB.y();
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = com.heytap.mcssdk.constant.a.f24472e;
                for (String str : arrayListY) {
                    JSONObject jSONObject = (JSONObject) cVarB.f39801b;
                    String string = null;
                    if (TextUtils.isEmpty(str)) {
                        F.h.I("QosStatus [getExpire] param error");
                    } else if (jSONObject.has(str)) {
                        try {
                            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
                            if (jSONObject2 != null && jSONObject2.has("expire")) {
                                string = jSONObject2.getString("expire");
                            }
                        } catch (JSONException e5) {
                            F.h.I("QosStatus [getExpire] JSONException=" + e5);
                        }
                    } else {
                        F.h.I("QosStatus [getExpire] mResult 不包含 " + str);
                    }
                    long j10 = Long.parseLong(string);
                    StringBuilder sbN = H.b.n(j10, "QosStatus [getMinExpire] expire_long= ", ", currentTimeMillis=");
                    sbN.append(jCurrentTimeMillis);
                    F.h.z(sbN.toString());
                    long j11 = (j10 * 1000) - jCurrentTimeMillis;
                    if (j11 < j && j11 > 0) {
                        j = j11;
                    }
                    break;
                }
                F.h.z("QosStatus [getMinExpire] 最小时间= " + j);
                if (i10 == 0) {
                    F.h.z("Qos [cycleQos2] 发起加速后，sleepTime=" + j);
                    if (j > 0) {
                        try {
                            Thread.sleep(j);
                            F.h.z("Qos [cycleQos2] 睡眠时间结束，自动进入周期");
                            dVar.b();
                        } catch (InterruptedException e8) {
                            F.h.I("Qos [cycleQos2] InterruptedException1=" + e8);
                        }
                    }
                }
                try {
                    F.h.z("Qos [cycleQos2] 发生异常");
                    F.h.z("Qos [cycleQos2] 休眠30分钟");
                    Thread.sleep(1800000L);
                    F.h.z("Qos [cycleQos2] 睡眠时间结束，自动进入周期");
                    dVar.b();
                } catch (InterruptedException e10) {
                    F.h.I("Qos [cycleQos2] InterruptedException2=" + e10);
                    return;
                }
                break;
            default:
                p177m2.b bVar = (p177m2.b) ((I4.d) this.f1238c).f7676b;
                if (bVar != null) {
                    bVar.h(this.f1237b);
                }
                break;
        }
    }

    public o(RecyclerView recyclerView, int i7) {
        this.f1236a = 0;
        this.f1237b = i7;
        this.f1238c = recyclerView;
    }

    public o(List list, int i7, Throwable th) {
        this.f1236a = 1;
        D5.h.t(list, "initCallbacks cannot be null");
        this.f1238c = new ArrayList(list);
        this.f1237b = i7;
    }
}
