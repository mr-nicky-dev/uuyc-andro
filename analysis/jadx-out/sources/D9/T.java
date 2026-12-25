package D9;

import O9.C0678d;
import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4363a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0678d f4364b;

    public /* synthetic */ T(C0678d c0678d, int i10) {
        this.f4363a = i10;
        this.f4364b = c0678d;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        switch (this.f4363a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C0678d c0678d = this.f4364b;
                if (c0678d.f10671w != zBooleanValue) {
                    c0678d.f10671w = zBooleanValue;
                    c0678d.b();
                }
                break;
            default:
                float fFloatValue = ((Number) obj).floatValue();
                C0678d c0678d2 = this.f4364b;
                if (c0678d2.f10662n && c0678d2.f10663o != fFloatValue) {
                    float fU = p277t5.a.u(fFloatValue, 0.0f, 1.0f);
                    c0678d2.f10663o = fU;
                    if (c0678d2.f10671w) {
                        c0678d2.a(fU, c0678d2.f10662n);
                    }
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
