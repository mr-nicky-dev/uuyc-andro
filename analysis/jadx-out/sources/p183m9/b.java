package p183m9;

import I9.M;
import N1.f;
import N9.F;
import Ne.a;
import Ud.AbstractC0874z;
import V8.e;
import V8.h;
import X9.L;
import androidx.lifecycle.S;
import p098g9.J;
import p111ha.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j f41619b;

    public /* synthetic */ b(j jVar, int i10) {
        this.f41618a = i10;
        this.f41619b = jVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f41618a) {
            case 0:
                return new n(this.f41619b.f41657e);
            case 1:
                j jVar = this.f41619b;
                return new h(jVar.f41657e, S.i(jVar.f16613c), new c(0, jVar));
            case 2:
                j jVar2 = this.f41619b;
                return new a(jVar2.f41657e, new r(9, jVar2));
            case 3:
                j jVar3 = this.f41619b;
                return new e(new F(1, jVar3, j.class, "handleGestureEvent", "handleGestureEvent(Lcom/remote/gesture/contract/event/GestureEvent;)V", 0, 0, 14), new L(0, jVar3, j.class, "handleGestureUp", "handleGestureUp()V", 0, 0, 9), new L(0, jVar3, j.class, "handleGestureDown", "handleGestureDown()V", 0, 0, 10));
            default:
                J j = this.f41619b.f41656d;
                if (!((Boolean) j.B().f36571n.f37071a.getValue()).booleanValue()) {
                    return null;
                }
                boolean zBooleanValue = ((Boolean) j.j.f37071a.getValue()).booleanValue();
                float fX = AbstractC0874z.X(((f) j.B().j.f37071a.getValue()).f9452a);
                float fX2 = AbstractC0874z.X(M.f7679a);
                if (zBooleanValue) {
                    return new V8.b((((Boolean) j.r().f41683f.f37071a.getValue()).booleanValue() ? Integer.valueOf((int) fX) : Float.valueOf(0.0f)).intValue(), (int) fX, 0, 10, 0);
                }
                return new V8.b(0, 0, (int) fX2, 7, 0);
        }
    }
}
