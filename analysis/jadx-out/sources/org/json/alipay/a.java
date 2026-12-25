package org.json.alipay;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collection;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ArrayList f42951a;

    public a() {
        this.f42951a = new ArrayList();
    }

    public final int a() {
        return this.f42951a.size();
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
        for (int i10 = 0; i10 < length; i10++) {
            this.f42951a.add(Array.get(obj, i10));
        }
    }

    public final Object a(int i10) throws JSONException {
        Object obj = (i10 < 0 || i10 >= this.f42951a.size()) ? null : this.f42951a.get(i10);
        if (obj != null) {
            return obj;
        }
        throw new JSONException(AbstractC2594p.c(i10, "JSONArray[", "] not found."));
    }

    public a(String str) {
        this(new c(str));
    }

    public a(Collection collection) {
        this.f42951a = collection == null ? new ArrayList() : new ArrayList(collection);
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
                arrayList = this.f42951a;
                objD = null;
            } else {
                arrayList = this.f42951a;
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
        int size = this.f42951a.size();
        StringBuffer stringBuffer = new StringBuffer();
        for (int i10 = 0; i10 < size; i10++) {
            if (i10 > 0) {
                stringBuffer.append(str);
            }
            stringBuffer.append(b.a(this.f42951a.get(i10)));
        }
        return stringBuffer.toString();
    }
}
