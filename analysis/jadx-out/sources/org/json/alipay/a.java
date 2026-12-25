package org.json.alipay;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collection;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ArrayList f43378a;

    public a() {
        this.f43378a = new ArrayList();
    }

    public final int a() {
        return this.f43378a.size();
    }

    public String toString() {
        try {
            return "[" + a(",") + ']';
        } catch (Exception unused) {
            return null;
        }
    }

    public a(Object obj) throws JSONException {
        this();
        if (!obj.getClass().isArray()) {
            throw new JSONException("JSONArray initial value should be a string or collection or array.");
        }
        int length = Array.getLength(obj);
        for (int i7 = 0; i7 < length; i7++) {
            this.f43378a.add(Array.get(obj, i7));
        }
    }

    public final Object a(int i7) throws JSONException {
        Object obj = (i7 < 0 || i7 >= this.f43378a.size()) ? null : this.f43378a.get(i7);
        if (obj != null) {
            return obj;
        }
        throw new JSONException(AbstractC2552p.c(i7, "JSONArray[", "] not found."));
    }

    public a(String str) {
        this(new c(str));
    }

    public a(Collection collection) {
        this.f43378a = collection == null ? new ArrayList() : new ArrayList(collection);
    }

    public a(c cVar) throws JSONException {
        char c10;
        ArrayList arrayList;
        Object objD;
        this();
        char c11 = cVar.c();
        if (c11 == '[') {
            c10 = ']';
        } else {
            if (c11 != '(') {
                throw cVar.a("A JSONArray text must start with '['");
            }
            c10 = ')';
        }
        if (cVar.c() == ']') {
            return;
        }
        do {
            cVar.a();
            char c12 = cVar.c();
            cVar.a();
            if (c12 == ',') {
                arrayList = this.f43378a;
                objD = null;
            } else {
                arrayList = this.f43378a;
                objD = cVar.d();
            }
            arrayList.add(objD);
            char c13 = cVar.c();
            if (c13 != ')') {
                if (c13 != ',' && c13 != ';') {
                    if (c13 != ']') {
                        throw cVar.a("Expected a ',' or ']'");
                    }
                }
            }
            if (c10 == c13) {
                return;
            }
            throw cVar.a("Expected a '" + new Character(c10) + "'");
        } while (cVar.c() != ']');
    }

    private String a(String str) {
        int size = this.f43378a.size();
        StringBuffer stringBuffer = new StringBuffer();
        for (int i7 = 0; i7 < size; i7++) {
            if (i7 > 0) {
                stringBuffer.append(str);
            }
            stringBuffer.append(b.a(this.f43378a.get(i7)));
        }
        return stringBuffer.toString();
    }
}
