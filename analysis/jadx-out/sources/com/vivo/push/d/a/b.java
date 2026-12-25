package com.vivo.push.d.a;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements com.vivo.push.restructure.request.a.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.vivo.push.restructure.request.a.a.b.a<b> f30585a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<com.vivo.push.d.b> f30587c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f30588d;

    public b(String str, List<com.vivo.push.d.b> list, int i10) {
        new ArrayList();
        this.f30586b = str;
        this.f30588d = i10;
        this.f30587c = list;
    }

    @Override // com.vivo.push.restructure.request.a.a.b
    public final void a(com.vivo.push.restructure.request.a.a.a aVar) {
        aVar.a(this.f30586b);
        aVar.a(this.f30588d);
        aVar.a(this.f30587c);
    }

    public final List<String> a() {
        ArrayList arrayList = new ArrayList();
        Iterator<com.vivo.push.d.b> it = this.f30587c.iterator();
        while (it.hasNext()) {
            String strB = it.next().b();
            if (!TextUtils.isEmpty(strB)) {
                arrayList.add(strB);
            }
        }
        return arrayList;
    }

    public b(com.vivo.push.restructure.request.a.a.a aVar) throws JSONException {
        this.f30587c = new ArrayList();
        this.f30586b = aVar.c();
        this.f30588d = aVar.a();
        aVar.a(com.vivo.push.d.b.f30589a, this.f30587c);
    }
}
