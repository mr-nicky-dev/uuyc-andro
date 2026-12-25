package N6;

import Q0.C0711b;
import Q0.D;
import Q0.E;
import android.content.Context;
import android.net.NetworkInfo;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Response;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p305v2.InterfaceC2643q;
import p305v2.O;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class f implements InterfaceC2643q, E5.a, Callback, X6.m, Y4.a, p210o8.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static f f10006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static f f10007c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10008a;

    public /* synthetic */ f(int i7) {
        this.f10008a = i7;
    }

    public static void b(String str) {
        U7.b.l("ReportProxy [FileCallBack] [finish] 文件落地完成，上传日志文件");
        p296u8.b.i().f47162a = false;
        R7.a.a().d(0, str);
    }

    public static Q0.g c() {
        return (Q0.g) Q0.n.f11473b.b();
    }

    public static Q0.g d(Q0.g gVar) {
        if (gVar instanceof D) {
            D d9 = (D) gVar;
            if (d9.f11430t == N0.k.b()) {
                d9.f11428r = null;
                return gVar;
            }
        }
        if (gVar instanceof E) {
            E e5 = (E) gVar;
            if (e5.f11435i == N0.k.b()) {
                e5.f11434h = null;
                return gVar;
            }
        }
        Q0.g gVarH = Q0.n.h(gVar, null, false);
        gVarH.j();
        return gVarH;
    }

    public static Object e(Pe.a aVar, Pe.d dVar) {
        Q0.g d9;
        if (dVar == null) {
            return aVar.invoke();
        }
        Q0.g gVar = (Q0.g) Q0.n.f11473b.b();
        if (gVar instanceof D) {
            D d10 = (D) gVar;
            if (d10.f11430t == N0.k.b()) {
                Pe.d dVar2 = d10.f11428r;
                Pe.d dVar3 = d10.f11429s;
                try {
                    ((D) gVar).f11428r = Q0.n.l(dVar, dVar2, true);
                    ((D) gVar).f11429s = dVar3;
                    return aVar.invoke();
                } finally {
                    d10.f11428r = dVar2;
                    d10.f11429s = dVar3;
                }
            }
        }
        if (gVar == null || (gVar instanceof C0711b)) {
            d9 = new D(gVar instanceof C0711b ? (C0711b) gVar : null, dVar, null, true, false);
        } else {
            if (dVar == null) {
                return aVar.invoke();
            }
            d9 = gVar.u(dVar);
        }
        try {
            Q0.g gVarJ = d9.j();
            try {
                Object objInvoke = aVar.invoke();
                Q0.g.q(gVarJ);
                d9.c();
                return objInvoke;
            } catch (Throwable th) {
                Q0.g.q(gVarJ);
                throw th;
            }
        } catch (Throwable th2) {
            d9.c();
            throw th2;
        }
    }

    public static void f(Q0.g gVar, Q0.g gVar2, Pe.d dVar) {
        if (gVar != gVar2) {
            gVar2.getClass();
            Q0.g.q(gVar);
            gVar2.c();
        } else if (gVar instanceof D) {
            ((D) gVar).f11428r = dVar;
        } else if (gVar instanceof E) {
            ((E) gVar).f11434h = dVar;
        } else {
            throw new IllegalStateException(("Non-transparent snapshot was reused: " + gVar).toString());
        }
    }

    @Override // X6.m
    public Object B() {
        switch (this.f10008a) {
            case 12:
                return new LinkedHashSet();
            default:
                return new X6.l(true);
        }
    }

    @Override // p210o8.b
    public Integer C(InputStream inputStream, int i7, HashMap map) throws IOException {
        System.currentTimeMillis();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
        StringBuffer stringBuffer = new StringBuffer();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            stringBuffer.append(line);
        }
        F.h.z("Httpdns环节--通过httpdns服务器解析域名，请求结果数据=" + ((Object) stringBuffer));
        JSONObject jSONObject = new JSONObject(stringBuffer.toString());
        if (p151k8.b.f40220a == null) {
            p151k8.b.f40220a = new p151k8.b();
        }
        p151k8.b bVar = p151k8.b.f40220a;
        String string = jSONObject.toString();
        synchronized (bVar) {
            try {
                F.h.H("Httpdns环节--通过httpdns服务器解析域名，结果参数解析器，初始化数据");
                if (!TextUtils.isEmpty(string)) {
                    ArrayList arrayList = new ArrayList();
                    try {
                        JSONObject jSONObject2 = new JSONObject(string);
                        String strOptString = jSONObject2.optString("domain");
                        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("addrs");
                        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                            for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                                arrayList.add(jSONArrayOptJSONArray.optString(i10));
                            }
                        }
                        int iOptInt = jSONObject2.optInt(RemoteMessageConst.TTL);
                        Iterator it = p151k8.b.f40221b.iterator();
                        do {
                            if (!it.hasNext()) {
                                p151k8.a aVar = new p151k8.a();
                                new ArrayList();
                                aVar.f40217a = strOptString;
                                aVar.f40218b = arrayList;
                                aVar.f40219c = iOptInt;
                                p151k8.b.f40221b.add(aVar);
                                break;
                            }
                        } while (!((p151k8.a) it.next()).f40217a.equals(strOptString));
                        F.h.z("Httpdns环节--通过httpdns服务器解析域名，结果参数解析器, 解析结果=" + p151k8.b.f40221b.toString());
                    } catch (JSONException e5) {
                        e5.printStackTrace();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return 0;
    }

    @Override // E5.a
    public Boolean a(Object obj) {
        return Boolean.valueOf((obj instanceof NetworkInfo) || obj == null);
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        U7.b.s("HttpdnsDomain2IpCore [okhttpCallback] [onFailure] start");
        if (call == null) {
            return;
        }
        U7.b.l("HttpdnsDomain2IpCore [okhttpCallback] [onFailure] Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onResponse(Call call, Response response) throws IOException {
        U7.b.s("HttpdnsDomain2IpCore [okhttpCallback] [onResponse] start");
        if (call == null || response == null) {
            return;
        }
        U7.b.l("HttpdnsDomain2IpCore [okhttpCallback] [onResponse] Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
        U7.b.l("HttpdnsDomain2IpCore [okhttpCallback] [onResponse] Response Header=" + response.headers().toMultimap().toString() + ", hashCode=" + response.code() + ", resUrl=" + response.request().url() + ", protocol=" + response.protocol() + ", " + response.request().toString());
        System.currentTimeMillis();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(response.body().byteStream(), "utf-8"));
        StringBuffer stringBuffer = new StringBuffer();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            } else {
                stringBuffer.append(line);
            }
        }
        U7.b.l("Httpdns环节--通过httpdns服务器解析域名，请求结果数据=" + stringBuffer.toString());
        try {
            JSONObject jSONObject = new JSONObject(stringBuffer.toString());
            if (L7.c.f9099a == null) {
                L7.c.f9099a = new L7.c();
            }
            L7.c.f9099a.a(jSONObject.toString());
        } catch (JSONException e5) {
            U7.b.s("HttpdnsDomain2IpCore [okhttpCallback] [onResponse] JSONException=" + e5.toString());
            e5.printStackTrace();
            throw new IOException();
        }
    }

    @Override // p305v2.InterfaceC2643q
    public r0 u(View view, r0 r0Var) {
        switch (this.f10008a) {
            case 1:
                ViewPager2 viewPager2 = (ViewPager2) view;
                r0 r0VarI = O.i(viewPager2, r0Var);
                if (r0VarI.f47742a.o()) {
                    return r0VarI;
                }
                RecyclerView recyclerView = viewPager2.j;
                int childCount = recyclerView.getChildCount();
                for (int i7 = 0; i7 < childCount; i7++) {
                    O.b(recyclerView.getChildAt(i7), new r0(r0VarI));
                }
                r0 r0Var2 = r0.f47741b;
                return r0Var2.f() != null ? r0Var2 : r0VarI.f47742a.c().f47742a.b();
            default:
                Qe.k.e(view, "view");
                p055da.o.b(view, r0Var);
                return r0Var;
        }
    }

    public /* synthetic */ f(Callable callable, int i7) {
        this.f10008a = i7;
    }

    @Override // Y4.a
    public String a(Context context) {
        if (context != null) {
            w5.a.f(context).getClass();
            if (w5.a.f48001c) {
                w5.a.f(context).getClass();
                if (w5.a.f48001c) {
                    String str = w5.a.f48007i;
                    if (str != null) {
                        return str;
                    }
                    w5.a.g(0);
                    if (w5.a.f48002d == null) {
                        Context context2 = w5.a.f48000b;
                        w5.a aVar = w5.a.j;
                        w5.b bVar = new w5.b(null);
                        bVar.f48010b = aVar;
                        bVar.f48009a = 0;
                        w5.a.f48002d = bVar;
                        context2.getContentResolver().registerContentObserver(Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/OAID"), true, w5.a.f48002d);
                    }
                    return w5.a.f48007i;
                }
            }
        }
        return null;
    }

    @Override // p210o8.b
    public void k(Map map, HashMap map2) {
    }
}
