package K9;

import B1.AbstractC0118s;
import B1.Z;
import C9.C0227q0;
import C9.U0;
import D0.C0315a;
import E9.C0375a1;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import p248r0.AbstractC2330j;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G1.u f8844a = new G1.u(4, " ", AbstractC0118s.b(1, 1));

    public static final void a(int i7, C0495q c0495q, Pe.a aVar, Pe.f fVar, S0.p pVar, boolean z) {
        S0.p pVar2;
        t tVar;
        Qe.k.e(fVar, "onCommit");
        Qe.k.e(aVar, "onBackspace");
        c0495q.Z(-1246558439);
        int i10 = i7 | (c0495q.g(z) ? 4 : 2) | (c0495q.h(fVar) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128) | 3072;
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(fVar, c0495q);
            InterfaceC0466b0 interfaceC0466b0K2 = androidx.compose.runtime.d.k(aVar, c0495q);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = new t(new C0315a(interfaceC0466b0K, 1), new C0227q0(interfaceC0466b0K2, 6));
                c0495q.i0(objM);
            }
            t tVar2 = (t) objM;
            Object objM2 = c0495q.M();
            if (objM2 == obj) {
                objM2 = new X0.q();
                c0495q.i0(objM2);
            }
            X0.q qVar = (X0.q) objM2;
            X0.i iVar = (X0.i) c0495q.j(AbstractC2359g0.f44668i);
            Object objM3 = c0495q.M();
            if (objM3 == obj) {
                objM3 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM3);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM3;
            G1.u uVar = (G1.u) ((L0) tVar2.f8837c).getValue();
            boolean zH = c0495q.h(tVar2);
            Object objM4 = c0495q.M();
            if (zH || objM4 == obj) {
                objM4 = new U0(1, tVar2, t.class, "onValueChange", "onValueChange(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 0, 26);
                c0495q.i0(objM4);
            }
            Pe.d dVar = (Pe.d) ((Qe.i) objM4);
            float f10 = z ? 1 : 0;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarA = androidx.compose.ui.focus.a.a(androidx.compose.foundation.layout.d.j(mVar, f10), qVar);
            int i11 = i10 & 14;
            boolean z2 = i11 == 4;
            Object objM5 = c0495q.M();
            if (z2 || objM5 == obj) {
                objM5 = new C0594i(z, interfaceC0466b0, 1);
                c0495q.i0(objM5);
            }
            S0.p pVarD = androidx.compose.ui.layout.a.d(pVarA, (Pe.d) objM5);
            boolean zH2 = c0495q.h(tVar2);
            Object objM6 = c0495q.M();
            if (zH2 || objM6 == obj) {
                tVar = tVar2;
                objM6 = new U0(1, tVar, t.class, "onPreviewKeyEvent", "onPreviewKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, 0, 27);
                c0495q.i0(objM6);
            } else {
                tVar = tVar2;
            }
            t tVar3 = tVar;
            boolean z10 = true;
            AbstractC2330j.a(uVar, dVar, androidx.compose.ui.input.key.a.b(pVarD, (Pe.d) ((Qe.i) objM6)), false, new Z(Z0.r.f16513f, U3.f.t(1), null, 0L, 0, 0L, null, 16777212), null, null, false, 0, 0, null, null, null, null, c0495q, 196608, 0, 65496);
            Boolean boolValueOf = Boolean.valueOf(z);
            Boolean bool = (Boolean) interfaceC0466b0.getValue();
            bool.getClass();
            if (i11 != 4) {
                z10 = false;
            }
            boolean zH3 = z10 | c0495q.h(iVar) | c0495q.h(tVar3);
            Object objM7 = c0495q.M();
            if (zH3 || objM7 == obj) {
                Object uVar2 = new u(z, qVar, iVar, tVar3, interfaceC0466b0, null);
                c0495q.i0(uVar2);
                objM7 = uVar2;
            }
            C0465b.h(boolValueOf, bool, (Pe.f) objM7, c0495q);
            pVar2 = mVar;
        } else {
            c0495q.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(z, fVar, aVar, pVar2, i7, 6);
        }
    }
}
