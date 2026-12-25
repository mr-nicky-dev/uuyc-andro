package com.vivo.push.d.a;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements com.vivo.push.restructure.request.a.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.vivo.push.restructure.request.a.a.b.a<b> f29802a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<com.vivo.push.d.b> f29804c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f29805d;

    public b(String str, List<com.vivo.push.d.b> list, int i7) {
        new ArrayList();
        this.f29803b = str;
        this.f29805d = i7;
        this.f29804c = list;
    }

    @Override // com.vivo.push.restructure.request.a.a.b
    public final void a(com.vivo.push.restructure.request.a.a.a aVar) {
        aVar.a(this.f29803b);
        aVar.a(this.f29805d);
        aVar.a(this.f29804c);
    }

    public final List<String> a() {
        ArrayList arrayList = new ArrayList();
        Iterator<com.vivo.push.d.b> it = this.f29804c.iterator();
        while (it.hasNext()) {
            String strB = it.next().b();
            if (!TextUtils.isEmpty(strB)) {
                arrayList.add(strB);
            }
        }
        return arrayList;
    }

    public b(com.vivo.push.restructure.request.a.a.a aVar) throws JSONException {
        this.f29804c = new ArrayList();
        this.f29803b = aVar.c();
        this.f29805d = aVar.a();
        aVar.a(com.vivo.push.d.b.f29806a, this.f29804c);
    }
}
