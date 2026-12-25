package p166l7;

import A0.w;
import B.C0079d;
import android.content.Context;
import android.util.Log;
import io.sentry.config.a;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p138j7.d;
import p138j7.e;
import p150k7.c;

/* JADX INFO: loaded from: classes.dex */
public final class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f40791b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40792c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p138j7.b f40793d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f40794e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0079d f40795f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f40796g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f40797h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f40798i = new HashMap();

    public b(Context context, InputStream inputStream, HashMap map, ArrayList arrayList) {
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f40791b = context;
        String packageName = context.getPackageName();
        this.f40792c = packageName;
        if (inputStream != null) {
            this.f40794e = new I4.d(inputStream, packageName);
            try {
                inputStream.close();
            } catch (IOException unused) {
                Log.e("Utils", "Exception when closing the 'Closeable'.");
            }
        } else {
            this.f40794e = new w(context, packageName);
        }
        c cVar = this.f40794e;
        this.f40795f = new C0079d(cVar);
        this.f40793d = a.p(cVar.getString("/region", null), this.f40794e.getString("/agcgw/url", null));
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            map2.put(a.j((String) entry.getKey()), entry.getValue());
        }
        this.f40796g = map2;
        this.f40797h = arrayList;
        this.f40790a = String.valueOf(("{packageName='" + this.f40792c + "', routePolicy=" + this.f40793d + ", reader=" + this.f40794e.toString().hashCode() + ", customConfigMap=" + new JSONObject(map2).toString().hashCode() + '}').hashCode());
    }

    @Override // p138j7.d
    public final String a() {
        return this.f40790a;
    }

    @Override // p138j7.d
    public final p138j7.b b() {
        p138j7.b bVar = this.f40793d;
        return bVar == null ? p138j7.b.f39764b : bVar;
    }

    @Override // p138j7.d
    public final Context getContext() {
        return this.f40791b;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    @Override // p138j7.d
    public final String getString(String str) {
        String strA;
        if (str == null) {
            return null;
        }
        String strJ = a.j(str);
        String str2 = (String) this.f40796g.get(strJ);
        if (str2 != null) {
            return str2;
        }
        HashMap map = e.f39770a;
        if (map.containsKey(strJ)) {
            HashMap map2 = this.f40798i;
            if (map2.containsKey(strJ)) {
                strA = (String) map2.get(strJ);
            } else {
                p196n7.b bVar = (p196n7.b) map.get(strJ);
                if (bVar == null) {
                    strA = null;
                } else {
                    strA = bVar.a(this);
                    map2.put(strJ, strA);
                }
            }
        } else {
            strA = null;
        }
        if (strA != null) {
            return strA;
        }
        String string = this.f40794e.getString(strJ, null);
        return C0079d.a(string) ? this.f40795f.F(string) : string;
    }
}
