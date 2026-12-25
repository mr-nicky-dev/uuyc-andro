package p198n9;

import K9.I;
import N1.f;
import P9.E;
import Pe.a;
import V8.e;
import V8.h;
import Wd.AbstractC0907z;
import androidx.lifecycle.S;
import p113h9.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i f42513b;

    public /* synthetic */ b(i iVar, int i7) {
        this.f42512a = i7;
        this.f42513b = iVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f42512a) {
            case 0:
                return new m(this.f42513b.f42542e);
            case 1:
                i iVar = this.f42513b;
                return new h(iVar.f42542e, S.i(iVar.f21129c), new c(0, iVar));
            case 2:
                i iVar2 = this.f42513b;
                return new a(iVar2.f42542e, new p110h4.a(15, iVar2));
            case 3:
                i iVar3 = this.f42513b;
                return new e(new E(1, iVar3, i.class, "handleGestureEvent", "handleGestureEvent(Lcom/remote/gesture/contract/event/GestureEvent;)V", 0, 0, 14), new Yd.b(0, iVar3, i.class, "handleGestureUp", "handleGestureUp()V", 0, 0, 10), new Yd.b(0, iVar3, i.class, "handleGestureDown", "handleGestureDown()V", 0, 0, 11));
            default:
                H h5 = this.f42513b.f42541d;
                if (!((Boolean) h5.B().f37329n.f40419a.getValue()).booleanValue()) {
                    return null;
                }
                boolean zBooleanValue = ((Boolean) h5.j.f40419a.getValue()).booleanValue();
                float fX = AbstractC0907z.X(((f) h5.B().j.f40419a.getValue()).f9952a);
                float fX2 = AbstractC0907z.X(I.f8786a);
                if (zBooleanValue) {
                    return new V8.b((((Boolean) h5.q().f42568f.f40419a.getValue()).booleanValue() ? Integer.valueOf((int) fX) : Float.valueOf(0.0f)).intValue(), (int) fX, 0, 10, 0);
                }
                return new V8.b(0, 0, (int) fX2, 7, 0);
        }
    }
}
