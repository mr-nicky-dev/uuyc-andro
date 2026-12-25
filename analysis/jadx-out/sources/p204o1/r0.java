package p204o1;

import Ne.f;
import Oe.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r0 extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f42680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2251q[] f42681c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r0(C2251q[] c2251qArr, int i10) {
        super(2);
        this.f42680b = i10;
        this.f42681c = c2251qArr;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f42680b) {
            case 0:
                return Float.valueOf(k0.e((b0) obj, true, this.f42681c, ((Number) obj2).floatValue()));
            default:
                return Float.valueOf(k0.e((b0) obj, false, this.f42681c, ((Number) obj2).floatValue()));
        }
    }
}
