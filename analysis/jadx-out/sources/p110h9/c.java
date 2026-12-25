package p110h9;

import Ce.d;
import androidx.lifecycle.S;
import ef.D;
import p098g9.J;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p179m5.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36954a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f36955b;

    public /* synthetic */ c(e eVar, int i10) {
        this.f36954a = i10;
        this.f36955b = eVar;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f36954a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                e eVar = this.f36955b;
                eVar.f36966m++;
                eVar.f36973t.clear();
                eVar.u();
                eVar.f36968o = 0;
                Z z = eVar.f36959d.y().f36410K;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                d dVar2 = null;
                z.m(null, bool);
                if (zBooleanValue) {
                    D.F(S.i(eVar.f16613c), null, null, new a(eVar, dVar2, 6), 3);
                }
                break;
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                e eVar2 = this.f36955b;
                J j = eVar2.f36959d;
                if ((!zBooleanValue2 || !a.w(eVar2.r()) || j.y().f36511x) && ((Boolean) j.y().f36411L.f37071a.getValue()).booleanValue()) {
                    eVar2.v();
                }
                break;
            case 2:
                e eVar3 = this.f36955b;
                if (((Boolean) eVar3.f36959d.y().f36411L.f37071a.getValue()).booleanValue()) {
                    eVar3.f36973t.clear();
                    D.F(S.i(eVar3.f16613c), null, null, new a(eVar3, null, 1), 3);
                }
                break;
            default:
                ((Boolean) obj).getClass();
                this.f36955b.f36973t.clear();
                break;
        }
        return A.f48718a;
    }
}
