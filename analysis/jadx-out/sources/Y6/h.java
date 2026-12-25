package Y6;

import com.google.gson.x;
import com.google.gson.y;
import com.google.gson.z;
import java.util.Calendar;
import java.util.GregorianCalendar;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16045b;

    public /* synthetic */ h(int i10, Object obj) {
        this.f16044a = i10;
        this.f16045b = obj;
    }

    @Override // com.google.gson.z
    public final y a(p295u8.a aVar, p039c7.a aVar2) {
        switch (this.f16044a) {
            case 0:
                if (aVar2.f22480a == Number.class) {
                    return (i) this.f16045b;
                }
                return null;
            case 1:
                if (aVar2.f22480a == Object.class) {
                    return new i(aVar, (x) this.f16045b);
                }
                return null;
            default:
                Class cls = aVar2.f22480a;
                if (cls == Calendar.class || cls == GregorianCalendar.class) {
                    return (o) this.f16045b;
                }
                return null;
        }
    }

    public String toString() {
        switch (this.f16044a) {
            case 2:
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + ((o) this.f16045b) + "]";
            default:
                return super.toString();
        }
    }
}
