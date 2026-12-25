package p267s9;

import F0.C0427b;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.S0;
import Ne.f;
import Oe.k;
import Y0.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import k1.t;
import p068e9.C1839y4;
import p068e9.M;
import p068e9.N;
import p068e9.X3;
import p115hf.Z;
import p146k0.u;
import p277t5.a;
import p357ye.A;
import p370ze.l;

/* JADX INFO: renamed from: s9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2505z implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45803a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f45804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f45806d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f45807e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f45808f;

    public /* synthetic */ C2505z(float f10, X3 x10, C1839y4 c1839y4, InterfaceC0428b0 interfaceC0428b0, S0 s1) {
        this.f45804b = f10;
        this.f45805c = x10;
        this.f45806d = c1839y4;
        this.f45807e = interfaceC0428b0;
        this.f45808f = s1;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45803a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC2491u0.w((N) this.f45805c, (List) this.f45806d, (u) this.f45807e, this.f45804b, (M) this.f45808f, (C0457q) obj, C0427b.t(1));
                break;
            default:
                X3 x10 = (X3) this.f45805c;
                C1839y4 c1839y4 = (C1839y4) this.f45806d;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f45807e;
                S0 s1 = (S0) this.f45808f;
                t tVar = (t) obj;
                k.e(tVar, "change");
                tVar.a();
                interfaceC0428b0.setValue(Float.valueOf(Float.intBitsToFloat((int) (((b) obj2).f15891a & 4294967295L)) + ((Number) interfaceC0428b0.getValue()).floatValue()));
                float fFloatValue = ((Number) interfaceC0428b0.getValue()).floatValue();
                float f10 = this.f45804b;
                int iY = Qe.b.y(fFloatValue / f10);
                int iIndexOf = ((List) s1.getValue()).indexOf(x10);
                int iV = a.v(iIndexOf + iY, 0, D5.a.F((List) s1.getValue()));
                if (iV != iIndexOf) {
                    Z z = c1839y4.f34723D;
                    ArrayList arrayListP0 = l.P0((Collection) z.getValue());
                    arrayListP0.add(iV, (X3) arrayListP0.remove(iIndexOf));
                    z.m(null, arrayListP0);
                    interfaceC0428b0.setValue(Float.valueOf(((Number) interfaceC0428b0.getValue()).floatValue() - (iY * f10)));
                }
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ C2505z(N n4, List list, u uVar, float f10, M m4, int i10) {
        this.f45805c = n4;
        this.f45806d = list;
        this.f45807e = uVar;
        this.f45804b = f10;
        this.f45808f = m4;
    }
}
