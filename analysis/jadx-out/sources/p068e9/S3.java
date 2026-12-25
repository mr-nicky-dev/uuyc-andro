package p068e9;

import F8.q;
import H.b;
import Q5.c;
import Ra.i;
import Ua.C0815p;
import Ua.C0816q;
import Ua.r;
import Zd.a;
import java.util.LinkedHashSet;
import p059de.e;
import p098g9.C1939b0;
import p098g9.J;
import p115hf.I;
import p183m9.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33912a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f33913b;

    public /* synthetic */ S3(a aVar, int i10) {
        this.f33912a = i10;
        this.f33913b = aVar;
    }

    public final void a(int i10, int i11) {
        switch (this.f33912a) {
            case 0:
                U3 u10 = (U3) this.f33913b;
                u10.f33958n.t(u10.j, b.c(i10, i11, "mouse handleButtonEvent: ", ", "));
                u10.f33957m.c();
                LinkedHashSet linkedHashSet = u10.f33959o;
                Boolean bool = i11 != 11 ? i11 != 12 ? null : Boolean.FALSE : Boolean.TRUE;
                if (bool != null) {
                    if (i10 == 8) {
                        i10 = 2;
                    }
                    if (!bool.booleanValue()) {
                        if (linkedHashSet.remove(Integer.valueOf(i10))) {
                            p099gc.a.f36689a.d(new C0816q(i10, false));
                        }
                        break;
                    } else if (!((Boolean) u10.f33953g.getValue()).booleanValue()) {
                        Boolean bool2 = (Boolean) u10.f33954h.getValue();
                        boolean zBooleanValue = bool2.booleanValue();
                        u10.f33955i.e(bool2);
                        if (zBooleanValue && linkedHashSet.add(Integer.valueOf(i10))) {
                            p099gc.a.f36689a.d(new C0816q(i10, true));
                        }
                        break;
                    }
                }
                break;
            default:
                p196n9.a aVar = (p196n9.a) this.f33913b;
                aVar.f42292i.c();
                J j = aVar.f42287d;
                LinkedHashSet linkedHashSet2 = aVar.f42289f;
                Boolean bool3 = i11 != 11 ? i11 != 12 ? null : Boolean.FALSE : Boolean.TRUE;
                if (bool3 != null) {
                    boolean zBooleanValue2 = bool3.booleanValue();
                    if (i10 == 16) {
                        i10 = 2;
                    }
                    if (!zBooleanValue2) {
                        if (linkedHashSet2.remove(Integer.valueOf(i10))) {
                            j.q().A(new C0816q(i10, false));
                        }
                    } else if (!((Boolean) ((I) aVar.n()).f37071a.getValue()).booleanValue() && linkedHashSet2.add(Integer.valueOf(i10))) {
                        j.q().A(new C0816q(i10, true));
                    }
                }
                break;
        }
    }

    public final void b(c cVar, c cVar2) {
        switch (this.f33912a) {
            case 0:
                U3 u10 = (U3) this.f33913b;
                u10.f33958n.t(u10.j, "mouse handleMovePointerEvent: " + cVar + ", " + cVar2);
                u10.f33957m.c();
                if (!((Boolean) u10.f33953g.getValue()).booleanValue()) {
                    Boolean bool = (Boolean) u10.f33954h.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    u10.f33955i.e(bool);
                    if (zBooleanValue) {
                        p099gc.a.f36689a.d(new C0815p(cVar != null ? new i(cVar.f11635a, cVar.f11636b) : null, new i(cVar2.f11635a, cVar2.f11636b)));
                        break;
                    }
                }
                break;
            default:
                p196n9.a aVar = (p196n9.a) this.f33913b;
                aVar.f42292i.c();
                if (!((Boolean) ((I) aVar.n()).f37071a.getValue()).booleanValue()) {
                    j jVarQ = aVar.f42287d.q();
                    i iVar = cVar != null ? new i(cVar.f11635a, cVar.f11636b) : null;
                    float f10 = cVar2.f11635a;
                    float f11 = cVar2.f11636b;
                    jVarQ.getClass();
                    jVarQ.x();
                    C1939b0 c1939b0Y = jVarQ.f41656d.y();
                    Float fH = ((q) ((p366z8.a) jVarQ.f41671u.getValue())).h();
                    float fFloatValue = fH != null ? fH.floatValue() : 1.0f;
                    if (((Boolean) jVarQ.f41662l.getValue()).booleanValue()) {
                        if (iVar != null) {
                            i iVar2 = (i) jVarQ.m().f41686c.f37071a.getValue();
                            jVarQ.m().b(iVar.f12542a, iVar.f12543b);
                            j.z(jVarQ, e.s(((i) jVarQ.m().f41686c.f37071a.getValue()).f12542a, ((i) jVarQ.m().f41686c.f37071a.getValue()).f12543b));
                            if (iVar.f12542a != iVar2.f12542a) {
                                f10 = 0.0f;
                            }
                            if (iVar.f12543b != iVar2.f12543b) {
                                f11 = 0.0f;
                            }
                        }
                        if (f10 != 0.0f || f11 != 0.0f) {
                            jVarQ.m().a(f10 * fFloatValue, f11 * fFloatValue);
                            j.z(jVarQ, e.s(((i) jVarQ.m().f41686c.f37071a.getValue()).f12542a, ((i) jVarQ.m().f41686c.f37071a.getValue()).f12543b));
                        }
                    } else if (f10 == 0.0f && f11 == 0.0f) {
                        if (iVar != null) {
                            jVarQ.m().b(iVar.f12542a, iVar.f12543b);
                            j.z(jVarQ, e.s(((i) jVarQ.m().f41686c.f37071a.getValue()).f12542a, ((i) jVarQ.m().f41686c.f37071a.getValue()).f12543b));
                        }
                    } else if (!((Boolean) c1939b0Y.f36506u1.f37071a.getValue()).booleanValue()) {
                        jVarQ.m().a(f10, f11);
                        j.z(jVarQ, e.s(((i) jVarQ.m().f41686c.f37071a.getValue()).f12542a, ((i) jVarQ.m().f41686c.f37071a.getValue()).f12543b));
                    } else {
                        j.z(jVarQ, e.x(f10, f11, fFloatValue, fFloatValue));
                    }
                    break;
                }
                break;
        }
    }

    public final void c(float f10, float f11) {
        switch (this.f33912a) {
            case 0:
                U3 u10 = (U3) this.f33913b;
                u10.f33958n.t(u10.j, "mouse handleScrollEvent: " + f10 + ", " + f11);
                u10.f33957m.c();
                if (!((Boolean) u10.f33953g.getValue()).booleanValue()) {
                    Boolean bool = (Boolean) u10.f33954h.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    u10.f33955i.e(bool);
                    if (zBooleanValue) {
                        p099gc.a.f36689a.d(new r(f10, f11));
                        break;
                    }
                }
                break;
            default:
                p196n9.a aVar = (p196n9.a) this.f33913b;
                aVar.f42292i.c();
                if (!((Boolean) ((I) aVar.n()).f37071a.getValue()).booleanValue()) {
                    if (f10 != 0.0f || f11 != 0.0f) {
                        aVar.f42287d.q().B((int) Math.ceil(f10), (int) Math.ceil(f11));
                    }
                    break;
                }
                break;
        }
    }
}
