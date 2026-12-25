package p022b7;

import com.google.gson.s;
import com.google.gson.y;
import java.sql.Time;
import java.sql.Timestamp;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Y6.a f20510c = new Y6.a(3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Y6.a f20511d = new Y6.a(4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Y6.a f20512e = new Y6.a(5);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f20514b;

    public a(int i10) {
        this.f20513a = i10;
        switch (i10) {
            case 1:
                this.f20514b = new SimpleDateFormat("hh:mm:ss a");
                break;
            default:
                this.f20514b = new SimpleDateFormat("MMM d, yyyy");
                break;
        }
    }

    @Override // com.google.gson.y
    public final Object a(p054d7.a aVar) {
        Date date;
        Time time;
        switch (this.f20513a) {
            case 0:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                String strL0 = aVar.l0();
                try {
                    synchronized (this) {
                        date = ((SimpleDateFormat) this.f20514b).parse(strL0);
                        break;
                    }
                    return new java.sql.Date(date.getTime());
                } catch (ParseException e5) {
                    StringBuilder sbK = c0.k("Failed parsing '", strL0, "' as SQL Date; at path ");
                    sbK.append(aVar.x(true));
                    throw new s(sbK.toString(), e5);
                }
            case 1:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                String strL1 = aVar.l0();
                try {
                    synchronized (this) {
                        try {
                            time = new Time(((SimpleDateFormat) this.f20514b).parse(strL1).getTime());
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return time;
                } catch (ParseException e8) {
                    StringBuilder sbK2 = c0.k("Failed parsing '", strL1, "' as SQL Time; at path ");
                    sbK2.append(aVar.x(true));
                    throw new s(sbK2.toString(), e8);
                }
            default:
                Date date2 = (Date) ((y) this.f20514b).a(aVar);
                if (date2 != null) {
                    return new Timestamp(date2.getTime());
                }
                return null;
        }
    }

    public a(y yVar) {
        this.f20513a = 2;
        this.f20514b = yVar;
    }
}
