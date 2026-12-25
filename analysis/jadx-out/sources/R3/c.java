package R3;

import Qe.k;
import U3.o;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12501c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(S3.e eVar, int i7) {
        super(eVar);
        this.f12500b = i7;
        switch (i7) {
            case 2:
                k.e(eVar, "tracker");
                super(eVar);
                this.f12501c = 7;
                break;
            case 3:
                k.e(eVar, "tracker");
                super(eVar);
                this.f12501c = 7;
                break;
            case 4:
                k.e(eVar, "tracker");
                super(eVar);
                this.f12501c = 9;
                break;
            default:
                k.e(eVar, "tracker");
                this.f12501c = 6;
                break;
        }
    }

    @Override // R3.d
    public final boolean b(o oVar) {
        switch (this.f12500b) {
            case 0:
                k.e(oVar, "workSpec");
                return oVar.j.f9018c;
            case 1:
                k.e(oVar, "workSpec");
                return oVar.j.f9020e;
            case 2:
                k.e(oVar, "workSpec");
                return oVar.j.f9016a == 2;
            case 3:
                k.e(oVar, "workSpec");
                int i7 = oVar.j.f9016a;
                return i7 == 3 || (Build.VERSION.SDK_INT >= 30 && i7 == 6);
            default:
                k.e(oVar, "workSpec");
                return oVar.j.f9021f;
        }
    }

    @Override // R3.b
    public final int d() {
        switch (this.f12500b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return this.f12501c;
    }

    @Override // R3.b
    public final boolean e(Object obj) {
        boolean zBooleanValue;
        switch (this.f12500b) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 2:
                Q3.e eVar = (Q3.e) obj;
                k.e(eVar, "value");
                return (eVar.f11587a && eVar.f11588b) ? false : true;
            case 3:
                Q3.e eVar2 = (Q3.e) obj;
                k.e(eVar2, "value");
                return !eVar2.f11587a || eVar2.f11589c;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(S3.a aVar) {
        super(aVar);
        this.f12500b = 1;
        k.e(aVar, "tracker");
        this.f12501c = 5;
    }
}
