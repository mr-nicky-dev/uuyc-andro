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
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f16035c = new a(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16036a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16037b;

    public d() {
        ArrayList arrayList = new ArrayList();
        this.f16037b = arrayList;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(2, 2, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(2, 2));
        }
        if (X6.g.f15259a >= 9) {
            arrayList.add(X6.d.h(2, 2));
        }
    }

    @Override // com.google.gson.y
    public final Object a(p054d7.a aVar) {
        Date dateB;
        switch (this.f16036a) {
            case 0:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                String strL0 = aVar.l0();
                synchronized (((ArrayList) this.f16037b)) {
                    try {
                        Iterator it = ((ArrayList) this.f16037b).iterator();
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
                return dateB;
            default:
                return ((y) this.f16037b).a(aVar);
        }
    }

    public d(p295u8.a aVar, y yVar, Type type) {
        this.f16037b = yVar;
    }
}
