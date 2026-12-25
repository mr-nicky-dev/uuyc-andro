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
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f16029d = new a(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16030a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16032c;

    public b(f fVar, int i10, int i11) {
        ArrayList arrayList = new ArrayList();
        this.f16031b = arrayList;
        Objects.requireNonNull(fVar);
        this.f16032c = fVar;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(i10, i11, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(i10, i11));
        }
        if (X6.g.f15259a >= 9) {
            arrayList.add(X6.d.h(i10, i11));
        }
    }

    @Override // com.google.gson.y
    public final Object a(p054d7.a aVar) {
        Date dateB;
        switch (this.f16030a) {
            case 0:
                Class cls = (Class) this.f16032c;
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                aVar.c();
                while (aVar.y()) {
                    arrayList.add(((y) ((d) this.f16031b).f16037b).a(aVar));
                }
                aVar.k();
                int size = arrayList.size();
                if (!cls.isPrimitive()) {
                    return arrayList.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
                }
                Object objNewInstance = Array.newInstance((Class<?>) cls, size);
                for (int i10 = 0; i10 < size; i10++) {
                    Array.set(objNewInstance, i10, arrayList.get(i10));
                }
                return objNewInstance;
            case 1:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                Collection collection = (Collection) ((X6.m) this.f16032c).C();
                aVar.c();
                while (aVar.y()) {
                    collection.add(((y) ((d) this.f16031b).f16037b).a(aVar));
                }
                aVar.k();
                return collection;
            case 2:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                String strL0 = aVar.l0();
                synchronized (((ArrayList) this.f16031b)) {
                    try {
                        Iterator it = ((ArrayList) this.f16031b).iterator();
                        while (it.hasNext()) {
                            try {
                                dateB = ((DateFormat) it.next()).parse(strL0);
                            } catch (ParseException unused) {
                            }
                        }
                        try {
                            dateB = Z6.a.b(strL0, new ParsePosition(0));
                        } catch (ParseException e5) {
                            StringBuilder sbK = c0.k("Failed parsing '", strL0, "' as Date; at path ");
                            sbK.append(aVar.x(true));
                            throw new com.google.gson.s(sbK.toString(), e5);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return ((f) this.f16032c).a(dateB);
            default:
                Class cls2 = (Class) this.f16032c;
                Object objA = ((p) this.f16031b).f16070c.a(aVar);
                if (objA == null || cls2.isInstance(objA)) {
                    return objA;
                }
                throw new com.google.gson.s("Expected a " + cls2.getName() + " but was " + objA.getClass().getName() + "; at path " + aVar.x(true));
        }
    }

    public String toString() {
        switch (this.f16030a) {
            case 2:
                DateFormat dateFormat = (DateFormat) ((ArrayList) this.f16031b).get(0);
                if (dateFormat instanceof SimpleDateFormat) {
                    return "DefaultDateTypeAdapter(" + ((SimpleDateFormat) dateFormat).toPattern() + ')';
                }
                return "DefaultDateTypeAdapter(" + dateFormat.getClass().getSimpleName() + ')';
            default:
                return super.toString();
        }
    }

    public b(p pVar, Class cls) {
        this.f16031b = pVar;
        this.f16032c = cls;
    }

    public b(p295u8.a aVar, y yVar, Class cls) {
        this.f16031b = new d(aVar, yVar, cls);
        this.f16032c = cls;
    }

    public b(p295u8.a aVar, Type type, y yVar, X6.m mVar) {
        this.f16031b = new d(aVar, yVar, type);
        this.f16032c = mVar;
    }
}
