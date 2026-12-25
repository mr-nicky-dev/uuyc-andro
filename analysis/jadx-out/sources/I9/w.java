package I9;

import B1.AbstractC0149s;
import B1.a0;
import B9.C0159a1;
import B9.C0213x0;
import D0.C0318a;
import D9.C0351c1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import p249r0.AbstractC2353j;
import p250r1.AbstractC2384h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G1.u f7738a = new G1.u(4, " ", AbstractC0149s.b(1, 1));

    public static final void a(int i10, C0457q c0457q, Ne.a aVar, Ne.f fVar, S0.p pVar, boolean z) {
        S0.p pVar2;
        u uVar;
        Oe.k.e(fVar, "onCommit");
        Oe.k.e(aVar, "onBackspace");
        c0457q.Z(-1246558439);
        int i11 = i10 | (c0457q.g(z) ? 4 : 2) | (c0457q.h(fVar) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128) | 3072;
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k(fVar, c0457q);
            InterfaceC0428b0 interfaceC0428b0K2 = androidx.compose.runtime.d.k(aVar, c0457q);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (objM == obj) {
                objM = new u(new C0318a(interfaceC0428b0K, 1), new C0213x0(interfaceC0428b0K2, 6));
                c0457q.i0(objM);
            }
            u uVar2 = (u) objM;
            Object objM2 = c0457q.M();
            if (objM2 == obj) {
                objM2 = new X0.q();
                c0457q.i0(objM2);
            }
            X0.q qVar = (X0.q) objM2;
            X0.i iVar = (X0.i) c0457q.j(AbstractC2384h0.f44417i);
            Object objM3 = c0457q.M();
            if (objM3 == obj) {
                objM3 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM3);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM3;
            G1.u uVar3 = (G1.u) ((L0) uVar2.f7731c).getValue();
            boolean zH = c0457q.h(uVar2);
            Object objM4 = c0457q.M();
            if (zH || objM4 == obj) {
                objM4 = new C0159a1(1, uVar2, u.class, "onValueChange", "onValueChange(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 0, 26);
                c0457q.i0(objM4);
            }
            Ne.d dVar = (Ne.d) ((Oe.i) objM4);
            float f10 = z ? 1 : 0;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarA = androidx.compose.ui.focus.a.a(androidx.compose.foundation.layout.d.j(mVar, f10), qVar);
            int i12 = i11 & 14;
            boolean z2 = i12 == 4;
            Object objM5 = c0457q.M();
            if (z2 || objM5 == obj) {
                objM5 = new C0546i(z, interfaceC0428b0, 1);
                c0457q.i0(objM5);
            }
            S0.p pVarD = androidx.compose.ui.layout.a.d(pVarA, (Ne.d) objM5);
            boolean zH2 = c0457q.h(uVar2);
            Object objM6 = c0457q.M();
            if (zH2 || objM6 == obj) {
                uVar = uVar2;
                objM6 = new C0159a1(1, uVar, u.class, "onPreviewKeyEvent", "onPreviewKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, 0, 27);
                c0457q.i0(objM6);
            } else {
                uVar = uVar2;
            }
            u uVar4 = uVar;
            boolean z10 = true;
            AbstractC2353j.a(uVar3, dVar, androidx.compose.ui.input.key.a.b(pVarD, (Ne.d) ((Oe.i) objM6)), false, new a0(Z0.r.f16504f, p322w7.c.E(1), null, 0L, 0, 0L, null, 16777212), null, null, false, 0, 0, null, null, null, null, c0457q, 196608, 0, 65496);
            Boolean boolValueOf = Boolean.valueOf(z);
            Boolean bool = (Boolean) interfaceC0428b0.getValue();
            bool.getClass();
            if (i12 != 4) {
                z10 = false;
            }
            boolean zH3 = z10 | c0457q.h(iVar) | c0457q.h(uVar4);
            Object objM7 = c0457q.M();
            if (zH3 || objM7 == obj) {
                Object vVar = new v(z, qVar, iVar, uVar4, interfaceC0428b0, null);
                c0457q.i0(vVar);
                objM7 = vVar;
            }
            C0427b.h(boolValueOf, bool, (Ne.f) objM7, c0457q);
            pVar2 = mVar;
        } else {
            c0457q.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0351c1(z, fVar, aVar, pVar2, i10, 6);
        }
    }
}
