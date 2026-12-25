package p282t9;

import Ae.C;
import Be.m;
import F0.C0465b;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.R0;
import Pe.f;
import Qe.k;
import Y0.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import k1.t;
import p085f9.C1901z4;
import p085f9.N;
import p085f9.O;
import p085f9.X3;
import p145k0.u;
import p158kf.Z;
import p321w7.c;

/* JADX INFO: renamed from: t9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2531y implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46608a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f46609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46610c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f46611d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f46612e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f46613f;

    public /* synthetic */ C2531y(float f10, X3 x10, C1901z4 c1901z4, InterfaceC0466b0 interfaceC0466b0, R0 r4) {
        this.f46609b = f10;
        this.f46610c = x10;
        this.f46611d = c1901z4;
        this.f46612e = interfaceC0466b0;
        this.f46613f = r4;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46608a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC2511r0.w((O) this.f46610c, (List) this.f46611d, (u) this.f46612e, this.f46609b, (N) this.f46613f, (C0495q) obj, C0465b.t(1));
                break;
            default:
                X3 x10 = (X3) this.f46610c;
                C1901z4 c1901z4 = (C1901z4) this.f46611d;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f46612e;
                R0 r4 = (R0) this.f46613f;
                t tVar = (t) obj;
                k.e(tVar, "change");
                tVar.a();
                interfaceC0466b0.setValue(Float.valueOf(Float.intBitsToFloat((int) (((b) obj2).f15885a & 4294967295L)) + ((Number) interfaceC0466b0.getValue()).floatValue()));
                float fFloatValue = ((Number) interfaceC0466b0.getValue()).floatValue();
                float f10 = this.f46609b;
                int iR = Se.b.r(fFloatValue / f10);
                int iIndexOf = ((List) r4.getValue()).indexOf(x10);
                int iN = c.n(iIndexOf + iR, 0, p143je.c.y((List) r4.getValue()));
                if (iN != iIndexOf) {
                    Z z = c1901z4.f36171D;
                    ArrayList arrayListY0 = m.Y0((Collection) z.getValue());
                    arrayListY0.add(iN, (X3) arrayListY0.remove(iIndexOf));
                    z.m(null, arrayListY0);
                    interfaceC0466b0.setValue(Float.valueOf(((Number) interfaceC0466b0.getValue()).floatValue() - (iR * f10)));
                }
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ C2531y(O o5, List list, u uVar, float f10, N n4, int i7) {
        this.f46610c = o5;
        this.f46611d = list;
        this.f46612e = uVar;
        this.f46609b = f10;
        this.f46613f = n4;
    }
}
