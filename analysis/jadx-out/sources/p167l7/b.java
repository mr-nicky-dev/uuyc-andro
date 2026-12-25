package p167l7;

import A0.w;
import B.C0110d;
import android.content.Context;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p000a.a;
import p139j7.d;
import p139j7.e;
import p151k7.c;

/* JADX INFO: loaded from: classes.dex */
public final class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41063a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f41064b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f41065c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p139j7.b f41066d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f41067e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0110d f41068f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f41069g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f41070h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f41071i = new HashMap();

    public b(Context context, InputStream inputStream, HashMap map, ArrayList arrayList) {
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f41064b = context;
        String packageName = context.getPackageName();
        this.f41065c = packageName;
        if (inputStream != null) {
            this.f41067e = new I4.c(inputStream, packageName);
            try {
                inputStream.close();
            } catch (IOException unused) {
                Log.e("Utils", "Exception when closing the 'Closeable'.");
            }
        } else {
            this.f41067e = new w(context, packageName);
        }
        c cVar = this.f41067e;
        this.f41068f = new C0110d(cVar);
        this.f41066d = a.s(cVar.getString("/region", null), this.f41067e.getString("/agcgw/url", null));
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            map2.put(a.n((String) entry.getKey()), entry.getValue());
        }
        this.f41069g = map2;
        this.f41070h = arrayList;
        this.f41063a = String.valueOf(("{packageName='" + this.f41065c + "', routePolicy=" + this.f41066d + ", reader=" + this.f41067e.toString().hashCode() + ", customConfigMap=" + new JSONObject(map2).toString().hashCode() + '}').hashCode());
    }

    @Override // p139j7.d
    public final String a() {
        return this.f41063a;
    }

    @Override // p139j7.d
    public final p139j7.b b() {
        p139j7.b bVar = this.f41066d;
        return bVar == null ? p139j7.b.f39473b : bVar;
    }

    @Override // p139j7.d
    public final Context getContext() {
        return this.f41064b;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    @Override // p139j7.d
    public final String getString(String str) {
        String strA;
        if (str == null) {
            return null;
        }
        String strN = a.n(str);
        String str2 = (String) this.f41069g.get(strN);
        if (str2 != null) {
            return str2;
        }
        HashMap map = e.f39479a;
        if (map.containsKey(strN)) {
            HashMap map2 = this.f41071i;
            if (map2.containsKey(strN)) {
                strA = (String) map2.get(strN);
            } else {
                p194n7.b bVar = (p194n7.b) map.get(strN);
                if (bVar == null) {
                    strA = null;
                } else {
                    strA = bVar.a(this);
                    map2.put(strN, strA);
                }
            }
        } else {
            strA = null;
        }
        if (strA != null) {
            return strA;
        }
        String string = this.f41067e.getString(strN, null);
        return C0110d.a(string) ? this.f41068f.F(string) : string;
    }
}
