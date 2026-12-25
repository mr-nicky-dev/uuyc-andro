package p133j1;

import Ne.d;
import Oe.l;
import Oe.v;
import S0.o;
import k1.AbstractC2151f;
import p236q1.InterfaceC2290l;
import p236q1.z0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f39364b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v f39365c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(v vVar, int i10) {
        super(1);
        this.f39364b = i10;
        this.f39365c = vVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        boolean z;
        switch (this.f39364b) {
            case 0:
                InterfaceC2290l interfaceC2290l = (z0) obj;
                if (((o) interfaceC2290l).f12600a.f12611n) {
                    this.f39365c.f11156a = interfaceC2290l;
                    z = false;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                AbstractC2151f abstractC2151f = (AbstractC2151f) obj;
                v vVar = this.f39365c;
                Object obj2 = vVar.f11156a;
                if (obj2 == null && abstractC2151f.f39984q) {
                    vVar.f11156a = abstractC2151f;
                } else if (obj2 != null) {
                    abstractC2151f.getClass();
                }
                return Boolean.TRUE;
            default:
                this.f39365c.f11156a = (X0.v) obj;
                return Boolean.TRUE;
        }
    }
}
