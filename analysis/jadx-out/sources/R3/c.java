package R3;

import Oe.k;
import U3.o;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12480b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12481c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(S3.e eVar, int i10) {
        super(eVar);
        this.f12480b = i10;
        switch (i10) {
            case 2:
                k.e(eVar, "tracker");
                super(eVar);
                this.f12481c = 7;
                break;
            case 3:
                k.e(eVar, "tracker");
                super(eVar);
                this.f12481c = 7;
                break;
            case 4:
                k.e(eVar, "tracker");
                super(eVar);
                this.f12481c = 9;
                break;
            default:
                k.e(eVar, "tracker");
                this.f12481c = 6;
                break;
        }
    }

    @Override // R3.d
    public final boolean b(o oVar) {
        switch (this.f12480b) {
            case 0:
                k.e(oVar, "workSpec");
                return oVar.j.f8746c;
            case 1:
                k.e(oVar, "workSpec");
                return oVar.j.f8748e;
            case 2:
                k.e(oVar, "workSpec");
                return oVar.j.f8744a == 2;
            case 3:
                k.e(oVar, "workSpec");
                int i10 = oVar.j.f8744a;
                return i10 == 3 || (Build.VERSION.SDK_INT >= 30 && i10 == 6);
            default:
                k.e(oVar, "workSpec");
                return oVar.j.f8749f;
        }
    }

    @Override // R3.b
    public final int d() {
        switch (this.f12480b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return this.f12481c;
    }

    @Override // R3.b
    public final boolean e(Object obj) {
        boolean zBooleanValue;
        switch (this.f12480b) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 2:
                Q3.e eVar = (Q3.e) obj;
                k.e(eVar, "value");
                return (eVar.f11570a && eVar.f11571b) ? false : true;
            case 3:
                Q3.e eVar2 = (Q3.e) obj;
                k.e(eVar2, "value");
                return !eVar2.f11570a || eVar2.f11572c;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(S3.a aVar) {
        super(aVar);
        this.f12480b = 1;
        k.e(aVar, "tracker");
        this.f12481c = 5;
    }
}
