package Y6;

import com.google.gson.y;
import java.lang.reflect.Array;
import java.lang.reflect.Type;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f16028d = new a(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16029a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16030b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16031c;

    public b(f fVar, int i7, int i10) {
        ArrayList arrayList = new ArrayList();
        this.f16030b = arrayList;
        Objects.requireNonNull(fVar);
        this.f16031c = fVar;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(i7, i10, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(i7, i10));
        }
        if (X6.g.f15518a >= 9) {
            arrayList.add(X6.d.h(i7, i10));
        }
    }

    @Override // com.google.gson.y
    public final Object a(p053d7.a aVar) {
        Date dateB;
        switch (this.f16029a) {
            case 0:
                Class cls = (Class) this.f16031c;
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                aVar.c();
                while (aVar.K()) {
                    arrayList.add(((y) ((d) this.f16030b).f16036b).a(aVar));
                }
                aVar.x();
                int size = arrayList.size();
                if (!cls.isPrimitive()) {
                    return arrayList.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
                }
                Object objNewInstance = Array.newInstance((Class<?>) cls, size);
                for (int i7 = 0; i7 < size; i7++) {
                    Array.set(objNewInstance, i7, arrayList.get(i7));
                }
                return objNewInstance;
            case 1:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                Collection collection = (Collection) ((X6.m) this.f16031c).B();
                aVar.c();
                while (aVar.K()) {
                    collection.add(((y) ((d) this.f16030b).f16036b).a(aVar));
                }
                aVar.x();
                return collection;
            case 2:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                String strM0 = aVar.m0();
                synchronized (((ArrayList) this.f16030b)) {
                    try {
                        Iterator it = ((ArrayList) this.f16030b).iterator();
                        while (it.hasNext()) {
                            try {
                                dateB = ((DateFormat) it.next()).parse(strM0);
                            } catch (ParseException unused) {
                            }
                        }
                        try {
                            dateB = Z6.a.b(strM0, new ParsePosition(0));
                        } catch (ParseException e5) {
                            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Failed parsing '", strM0, "' as Date; at path ");
                            sbJ.append(aVar.J(true));
                            throw new com.google.gson.s(sbJ.toString(), e5);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return ((f) this.f16031c).a(dateB);
            default:
                Class cls2 = (Class) this.f16031c;
                Object objA = ((p) this.f16030b).f16069c.a(aVar);
                if (objA == null || cls2.isInstance(objA)) {
                    return objA;
                }
                throw new com.google.gson.s("Expected a " + cls2.getName() + " but was " + objA.getClass().getName() + "; at path " + aVar.J(true));
        }
    }

    public String toString() {
        switch (this.f16029a) {
            case 2:
                DateFormat dateFormat = (DateFormat) ((ArrayList) this.f16030b).get(0);
                if (dateFormat instanceof SimpleDateFormat) {
                    return "DefaultDateTypeAdapter(" + ((SimpleDateFormat) dateFormat).toPattern() + ')';
                }
                return "DefaultDateTypeAdapter(" + dateFormat.getClass().getSimpleName() + ')';
            default:
                return super.toString();
        }
    }

    public b(p pVar, Class cls) {
        this.f16030b = pVar;
        this.f16031c = cls;
    }

    public b(p296u8.a aVar, y yVar, Class cls) {
        this.f16030b = new d(aVar, yVar, cls);
        this.f16031c = cls;
    }

    public b(p296u8.a aVar, Type type, y yVar, X6.m mVar) {
        this.f16030b = new d(aVar, yVar, type);
        this.f16031c = mVar;
    }
}
