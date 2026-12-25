package L3;

import java.util.LinkedHashSet;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f9046d;

    public r(int i7, Class cls) {
        this.f9046d = i7;
        UUID uuidRandomUUID = UUID.randomUUID();
        Qe.k.d(uuidRandomUUID, "randomUUID()");
        this.f9060a = uuidRandomUUID;
        String string = ((UUID) this.f9060a).toString();
        Qe.k.d(string, "id.toString()");
        this.f9061b = new U3.o(string, 0, cls.getName(), (String) null, (f) null, (f) null, 0L, 0L, 0L, (d) null, 0, 0, 0L, 0L, 0L, 0L, false, 0, 0, 0L, 0, 0, (String) null, 16777210);
        String[] strArr = {cls.getName()};
        LinkedHashSet linkedHashSet = new LinkedHashSet(Be.z.D(1));
        linkedHashSet.add(strArr[0]);
        this.f9062c = linkedHashSet;
    }

    @Override // L3.z
    public final A e() {
        switch (this.f9046d) {
            case 0:
                return new s((UUID) this.f9060a, (U3.o) this.f9061b, (LinkedHashSet) this.f9062c);
            default:
                U3.o oVar = (U3.o) this.f9061b;
                if (oVar.f13780q) {
                    throw new IllegalArgumentException("PeriodicWorkRequests cannot be expedited");
                }
                return new x((UUID) this.f9060a, oVar, (LinkedHashSet) this.f9062c);
        }
    }
}
