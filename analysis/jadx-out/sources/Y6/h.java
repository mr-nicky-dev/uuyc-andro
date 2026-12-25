package Y6;

import com.google.gson.x;
import com.google.gson.y;
import com.google.gson.z;
import java.util.Calendar;
import java.util.GregorianCalendar;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16044b;

    public /* synthetic */ h(int i7, Object obj) {
        this.f16043a = i7;
        this.f16044b = obj;
    }

    @Override // com.google.gson.z
    public final y a(p296u8.a aVar, p039c7.a aVar2) {
        switch (this.f16043a) {
            case 0:
                if (aVar2.f21766a == Number.class) {
                    return (i) this.f16044b;
                }
                return null;
            case 1:
                if (aVar2.f21766a == Object.class) {
                    return new i(aVar, (x) this.f16044b);
                }
                return null;
            default:
                Class cls = aVar2.f21766a;
                if (cls == Calendar.class || cls == GregorianCalendar.class) {
                    return (o) this.f16044b;
                }
                return null;
        }
    }

    public String toString() {
        switch (this.f16043a) {
            case 2:
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + ((o) this.f16044b) + "]";
            default:
                return super.toString();
        }
    }
}
