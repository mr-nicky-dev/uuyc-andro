package L3;

import java.util.LinkedHashSet;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8774d;

    public r(int i10, Class cls) {
        this.f8774d = i10;
        UUID uuidRandomUUID = UUID.randomUUID();
        Oe.k.d(uuidRandomUUID, "randomUUID()");
        this.f8788a = uuidRandomUUID;
        String string = ((UUID) this.f8788a).toString();
        Oe.k.d(string, "id.toString()");
        this.f8789b = new U3.o(string, 0, cls.getName(), (String) null, (f) null, (f) null, 0L, 0L, 0L, (d) null, 0, 0, 0L, 0L, 0L, 0L, false, 0, 0, 0L, 0, 0, (String) null, 16777210);
        String[] strArr = {cls.getName()};
        LinkedHashSet linkedHashSet = new LinkedHashSet(p370ze.x.R(1));
        linkedHashSet.add(strArr[0]);
        this.f8790c = linkedHashSet;
    }

    @Override // L3.z
    public final A e() {
        switch (this.f8774d) {
            case 0:
                return new s((UUID) this.f8788a, (U3.o) this.f8789b, (LinkedHashSet) this.f8790c);
            default:
                U3.o oVar = (U3.o) this.f8789b;
                if (oVar.f13292q) {
                    throw new IllegalArgumentException("PeriodicWorkRequests cannot be expedited");
                }
                return new x((UUID) this.f8788a, oVar, (LinkedHashSet) this.f8790c);
        }
    }
}
