package Y6;

import com.google.gson.y;
import java.lang.reflect.Type;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f16034c = new a(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16035a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16036b;

    public d() {
        ArrayList arrayList = new ArrayList();
        this.f16036b = arrayList;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(2, 2, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(2, 2));
        }
        if (X6.g.f15518a >= 9) {
            arrayList.add(X6.d.h(2, 2));
        }
    }

    @Override // com.google.gson.y
    public final Object a(p053d7.a aVar) {
        Date dateB;
        switch (this.f16035a) {
            case 0:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                String strM0 = aVar.m0();
                synchronized (((ArrayList) this.f16036b)) {
                    try {
                        Iterator it = ((ArrayList) this.f16036b).iterator();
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
                return dateB;
            default:
                return ((y) this.f16036b).a(aVar);
        }
    }

    public d(p296u8.a aVar, y yVar, Type type) {
        this.f16036b = yVar;
    }
}
