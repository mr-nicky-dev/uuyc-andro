package p023b7;

import com.google.gson.s;
import com.google.gson.y;
import com.meizu.cloud.pushsdk.handler.e;
import java.sql.Time;
import java.sql.Timestamp;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Y6.a f21057c = new Y6.a(3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Y6.a f21058d = new Y6.a(4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Y6.a f21059e = new Y6.a(5);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f21061b;

    public a(int i7) {
        this.f21060a = i7;
        switch (i7) {
            case 1:
                this.f21061b = new SimpleDateFormat("hh:mm:ss a");
                break;
            default:
                this.f21061b = new SimpleDateFormat("MMM d, yyyy");
                break;
        }
    }

    @Override // com.google.gson.y
    public final Object a(p053d7.a aVar) {
        Date date;
        Time time;
        switch (this.f21060a) {
            case 0:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                String strM0 = aVar.m0();
                try {
                    synchronized (this) {
                        date = ((SimpleDateFormat) this.f21061b).parse(strM0);
                        break;
                    }
                    return new java.sql.Date(date.getTime());
                } catch (ParseException e5) {
                    StringBuilder sbJ = e.j("Failed parsing '", strM0, "' as SQL Date; at path ");
                    sbJ.append(aVar.J(true));
                    throw new s(sbJ.toString(), e5);
                }
            case 1:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                String strM1 = aVar.m0();
                try {
                    synchronized (this) {
                        try {
                            time = new Time(((SimpleDateFormat) this.f21061b).parse(strM1).getTime());
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return time;
                } catch (ParseException e8) {
                    StringBuilder sbJ2 = e.j("Failed parsing '", strM1, "' as SQL Time; at path ");
                    sbJ2.append(aVar.J(true));
                    throw new s(sbJ2.toString(), e8);
                }
            default:
                Date date2 = (Date) ((y) this.f21061b).a(aVar);
                if (date2 != null) {
                    return new Timestamp(date2.getTime());
                }
                return null;
        }
    }

    public a(y yVar) {
        this.f21060a = 2;
        this.f21061b = yVar;
    }
}
