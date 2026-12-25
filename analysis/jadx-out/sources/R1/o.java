package R1;

import F0.A;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import M3.J;
import Z.AbstractC0978a;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.window.PopupLayout;
import java.util.UUID;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p250r1.AbstractC2384h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f12446a = new A(b.f12401c);

    /* JADX WARN: Code duplicated, block: B:101:0x0224  */
    /* JADX WARN: Code duplicated, block: B:102:0x0228  */
    /* JADX WARN: Code duplicated, block: B:107:0x0249  */
    /* JADX WARN: Code duplicated, block: B:109:0x0256  */
    /* JADX WARN: Code duplicated, block: B:112:0x0260  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:55:0x0100  */
    /* JADX WARN: Code duplicated, block: B:58:0x0108  */
    /* JADX WARN: Code duplicated, block: B:59:0x010a  */
    /* JADX WARN: Code duplicated, block: B:65:0x012c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0150  */
    /* JADX WARN: Code duplicated, block: B:69:0x0152  */
    /* JADX WARN: Code duplicated, block: B:72:0x0159  */
    /* JADX WARN: Code duplicated, block: B:73:0x015b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0178  */
    /* JADX WARN: Code duplicated, block: B:82:0x0195  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:90:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:98:0x01fd  */
    public static final void a(x xVar, Ne.a aVar, y yVar, N0.e eVar, C0457q c0457q, int i10, int i11) {
        int i12;
        Ne.a aVar2;
        y yVar2;
        int i13;
        boolean z;
        Ne.a aVar3;
        C0456p0 c0456p0R;
        Ne.a aVar4;
        View view;
        N1.c cVar;
        String str;
        N1.m mVar;
        androidx.compose.runtime.a aVarQ;
        InterfaceC0428b0 interfaceC0428b0K;
        Object objM;
        Object obj;
        UUID uuid;
        Object objM2;
        boolean z2;
        String str2;
        PopupLayout popupLayout;
        int i14;
        boolean z10;
        int i15;
        boolean z11;
        boolean zF;
        Object objM3;
        boolean z12;
        Ne.a aVar5;
        PopupLayout popupLayout2;
        String str3;
        boolean z13;
        boolean z14;
        boolean zF2;
        Object objM4;
        boolean z15;
        Object objM5;
        boolean zH;
        Object objM6;
        boolean zH2;
        Object objM7;
        boolean zH3;
        Object objM8;
        int iHashCode;
        Ne.a aVar6;
        C2286h c2286h;
        int i16;
        int i17;
        x xVar2 = xVar;
        c0457q.Z(-1772091631);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.f(xVar2) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        int i18 = i11 & 2;
        if (i18 == 0) {
            if ((i10 & 48) == 0) {
                aVar2 = aVar;
                i12 |= c0457q.h(aVar2) ? 32 : 16;
            }
            if ((i10 & 384) == 0) {
                yVar2 = yVar;
                if (c0457q.f(yVar2)) {
                    i17 = 256;
                } else {
                    i17 = 128;
                }
                i12 |= i17;
            } else {
                yVar2 = yVar;
            }
            if ((i10 & 3072) == 0) {
                if (c0457q.h(eVar)) {
                    i16 = 2048;
                } else {
                    i16 = 1024;
                }
                i12 |= i16;
            }
            i13 = i12;
            if ((i13 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i13 & 1, z)) {
                if (i18 != 0) {
                    aVar4 = null;
                } else {
                    aVar4 = aVar2;
                }
                view = (View) c0457q.j(AndroidCompositionLocals_androidKt.f18597f);
                cVar = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                str = (String) c0457q.j(f12446a);
                mVar = (N1.m) c0457q.j(AbstractC2384h0.f44420n);
                aVarQ = C0427b.q(c0457q);
                interfaceC0428b0K = androidx.compose.runtime.d.k(eVar, c0457q);
                Object[] objArr = new Object[0];
                objM = c0457q.M();
                obj = C0449m.f5495a;
                if (objM == obj) {
                    objM = b.f12402d;
                    c0457q.i0(objM);
                }
                uuid = (UUID) P0.l.c(objArr, (Ne.a) objM, c0457q, 48);
                objM2 = c0457q.M();
                if (objM2 == obj) {
                    z2 = true;
                    PopupLayout popupLayout3 = new PopupLayout(aVar4, yVar2, str, view, cVar, xVar, uuid);
                    str2 = str;
                    xVar2 = xVar;
                    popupLayout3.i(aVarQ, new N0.e(-297523940, new k(0, popupLayout3, interfaceC0428b0K), true));
                    c0457q.i0(popupLayout3);
                    objM2 = popupLayout3;
                } else {
                    z2 = true;
                    str2 = str;
                    xVar2 = xVar;
                }
                popupLayout = (PopupLayout) objM2;
                boolean zH4 = c0457q.h(popupLayout);
                i14 = i13 & 112;
                if (i14 == 32) {
                    z10 = z2;
                } else {
                    z10 = false;
                }
                boolean z16 = zH4 | z10;
                i15 = i13 & 896;
                if (i15 == 256) {
                    z11 = z2;
                } else {
                    z11 = false;
                }
                zF = z16 | z11 | c0457q.f(str2) | c0457q.d(mVar.ordinal());
                objM3 = c0457q.M();
                if (!zF || objM3 == obj) {
                    String str4 = str2;
                    z12 = false;
                    aVar5 = aVar4;
                    popupLayout2 = popupLayout;
                    Object dVar = new d(popupLayout2, aVar5, yVar, str4, mVar, 0);
                    str3 = str4;
                    c0457q.i0(dVar);
                    objM3 = dVar;
                } else {
                    str3 = str2;
                    aVar5 = aVar4;
                    z12 = false;
                    popupLayout2 = popupLayout;
                }
                C0427b.c(popupLayout2, (Ne.d) objM3, c0457q);
                boolean zH5 = c0457q.h(popupLayout2);
                if (i14 == 32) {
                    z13 = z2;
                } else {
                    z13 = z12;
                }
                boolean z17 = z13 | zH5;
                if (i15 == 256) {
                    z14 = z2;
                } else {
                    z14 = z12;
                }
                zF2 = z17 | z14 | c0457q.f(str3) | c0457q.d(mVar.ordinal());
                objM4 = c0457q.M();
                if (zF2 || objM4 == obj) {
                    Object eVar2 = new e(popupLayout2, aVar5, yVar, str3, mVar);
                    c0457q.i0(eVar2);
                    objM4 = eVar2;
                }
                C0427b.j((Ne.a) objM4, c0457q);
                boolean zH6 = c0457q.h(popupLayout2);
                if ((i13 & 14) == 4) {
                    z12 = z2;
                }
                z15 = zH6 | z12;
                objM5 = c0457q.M();
                if (z15 || objM5 == obj) {
                    objM5 = new J(2, popupLayout2, xVar2);
                    c0457q.i0(objM5);
                }
                C0427b.c(xVar2, (Ne.d) objM5, c0457q);
                zH = c0457q.h(popupLayout2);
                objM6 = c0457q.M();
                if (zH || objM6 == obj) {
                    objM6 = new Nc.e(popupLayout2, null, 19);
                    c0457q.i0(objM6);
                }
                C0427b.g(c0457q, (Ne.f) objM6, popupLayout2);
                zH2 = c0457q.h(popupLayout2);
                objM7 = c0457q.M();
                if (zH2 || objM7 == obj) {
                    objM7 = new h(popupLayout2, 0);
                    c0457q.i0(objM7);
                }
                S0.p pVarD = androidx.compose.ui.layout.a.d(S0.m.f12599b, (Ne.d) objM7);
                zH3 = c0457q.h(popupLayout2) | c0457q.d(mVar.ordinal());
                objM8 = c0457q.M();
                if (zH3 || objM8 == obj) {
                    objM8 = new i(0, popupLayout2, mVar);
                    c0457q.i0(objM8);
                }
                P p10 = (P) objM8;
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                S0.p pVarC = S0.a.c(c0457q, pVarD);
                InterfaceC2288j.f43396K0.getClass();
                aVar6 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVar6);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, p10);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                c2286h = C2287i.f43395f;
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                c0457q.p(z2);
                aVar3 = aVar5;
            } else {
                c0457q.S();
                aVar3 = aVar2;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new j(xVar2, aVar3, yVar, eVar, i10, i11);
            }
        }
        i12 |= 48;
        aVar2 = aVar;
        if ((i10 & 384) == 0) {
            yVar2 = yVar;
            if (c0457q.f(yVar2)) {
                i17 = 256;
            } else {
                i17 = 128;
            }
            i12 |= i17;
        } else {
            yVar2 = yVar;
        }
        if ((i10 & 3072) == 0) {
            if (c0457q.h(eVar)) {
                i16 = 2048;
            } else {
                i16 = 1024;
            }
            i12 |= i16;
        }
        i13 = i12;
        if ((i13 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (c0457q.P(i13 & 1, z)) {
            if (i18 != 0) {
                aVar4 = null;
            } else {
                aVar4 = aVar2;
            }
            view = (View) c0457q.j(AndroidCompositionLocals_androidKt.f18597f);
            cVar = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
            str = (String) c0457q.j(f12446a);
            mVar = (N1.m) c0457q.j(AbstractC2384h0.f44420n);
            aVarQ = C0427b.q(c0457q);
            interfaceC0428b0K = androidx.compose.runtime.d.k(eVar, c0457q);
            Object[] objArr2 = new Object[0];
            objM = c0457q.M();
            obj = C0449m.f5495a;
            if (objM == obj) {
                objM = b.f12402d;
                c0457q.i0(objM);
            }
            uuid = (UUID) P0.l.c(objArr2, (Ne.a) objM, c0457q, 48);
            objM2 = c0457q.M();
            if (objM2 == obj) {
                z2 = true;
                PopupLayout popupLayout4 = new PopupLayout(aVar4, yVar2, str, view, cVar, xVar, uuid);
                str2 = str;
                xVar2 = xVar;
                popupLayout4.i(aVarQ, new N0.e(-297523940, new k(0, popupLayout4, interfaceC0428b0K), true));
                c0457q.i0(popupLayout4);
                objM2 = popupLayout4;
            } else {
                z2 = true;
                str2 = str;
                xVar2 = xVar;
            }
            popupLayout = (PopupLayout) objM2;
            boolean zH7 = c0457q.h(popupLayout);
            i14 = i13 & 112;
            if (i14 == 32) {
                z10 = z2;
            } else {
                z10 = false;
            }
            boolean z18 = zH7 | z10;
            i15 = i13 & 896;
            if (i15 == 256) {
                z11 = z2;
            } else {
                z11 = false;
            }
            zF = z18 | z11 | c0457q.f(str2) | c0457q.d(mVar.ordinal());
            objM3 = c0457q.M();
            if (zF) {
                String str5 = str2;
                z12 = false;
                aVar5 = aVar4;
                popupLayout2 = popupLayout;
                Object dVar2 = new d(popupLayout2, aVar5, yVar, str5, mVar, 0);
                str3 = str5;
                c0457q.i0(dVar2);
                objM3 = dVar2;
            } else {
                String str6 = str2;
                z12 = false;
                aVar5 = aVar4;
                popupLayout2 = popupLayout;
                Object dVar3 = new d(popupLayout2, aVar5, yVar, str6, mVar, 0);
                str3 = str6;
                c0457q.i0(dVar3);
                objM3 = dVar3;
            }
            C0427b.c(popupLayout2, (Ne.d) objM3, c0457q);
            boolean zH8 = c0457q.h(popupLayout2);
            if (i14 == 32) {
                z13 = z2;
            } else {
                z13 = z12;
            }
            boolean z19 = z13 | zH8;
            if (i15 == 256) {
                z14 = z2;
            } else {
                z14 = z12;
            }
            zF2 = z19 | z14 | c0457q.f(str3) | c0457q.d(mVar.ordinal());
            objM4 = c0457q.M();
            if (zF2) {
                Object eVar3 = new e(popupLayout2, aVar5, yVar, str3, mVar);
                c0457q.i0(eVar3);
                objM4 = eVar3;
            } else {
                Object eVar4 = new e(popupLayout2, aVar5, yVar, str3, mVar);
                c0457q.i0(eVar4);
                objM4 = eVar4;
            }
            C0427b.j((Ne.a) objM4, c0457q);
            boolean zH9 = c0457q.h(popupLayout2);
            if ((i13 & 14) == 4) {
                z12 = z2;
            }
            z15 = zH9 | z12;
            objM5 = c0457q.M();
            if (z15) {
                objM5 = new J(2, popupLayout2, xVar2);
                c0457q.i0(objM5);
            } else {
                objM5 = new J(2, popupLayout2, xVar2);
                c0457q.i0(objM5);
            }
            C0427b.c(xVar2, (Ne.d) objM5, c0457q);
            zH = c0457q.h(popupLayout2);
            objM6 = c0457q.M();
            if (zH) {
                objM6 = new Nc.e(popupLayout2, null, 19);
                c0457q.i0(objM6);
            } else {
                objM6 = new Nc.e(popupLayout2, null, 19);
                c0457q.i0(objM6);
            }
            C0427b.g(c0457q, (Ne.f) objM6, popupLayout2);
            zH2 = c0457q.h(popupLayout2);
            objM7 = c0457q.M();
            if (zH2) {
                objM7 = new h(popupLayout2, 0);
                c0457q.i0(objM7);
            } else {
                objM7 = new h(popupLayout2, 0);
                c0457q.i0(objM7);
            }
            S0.p pVarD2 = androidx.compose.ui.layout.a.d(S0.m.f12599b, (Ne.d) objM7);
            zH3 = c0457q.h(popupLayout2) | c0457q.d(mVar.ordinal());
            objM8 = c0457q.M();
            if (zH3) {
                objM8 = new i(0, popupLayout2, mVar);
                c0457q.i0(objM8);
            } else {
                objM8 = new i(0, popupLayout2, mVar);
                c0457q.i0(objM8);
            }
            P p11 = (P) objM8;
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarD2);
            InterfaceC2288j.f43396K0.getClass();
            aVar6 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar6);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, p11);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L2);
            c2286h = C2287i.f43395f;
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            c0457q.p(z2);
            aVar3 = aVar5;
        } else {
            c0457q.S();
            aVar3 = aVar2;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new j(xVar2, aVar3, yVar, eVar, i10, i11);
        }
    }

    public static final void b(S0.h hVar, long j, Ne.a aVar, y yVar, N0.e eVar, C0457q c0457q, int i10) {
        int i11;
        Ne.a aVar2;
        y yVar2;
        N0.e eVar2;
        c0457q.Z(71005054);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(hVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.e(j) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            aVar2 = aVar;
            i11 |= c0457q.h(aVar2) ? 256 : 128;
        } else {
            aVar2 = aVar;
        }
        if ((i10 & 3072) == 0) {
            yVar2 = yVar;
            i11 |= c0457q.f(yVar2) ? 2048 : 1024;
        } else {
            yVar2 = yVar;
        }
        if ((i10 & 24576) == 0) {
            eVar2 = eVar;
            i11 |= c0457q.h(eVar2) ? 16384 : 8192;
        } else {
            eVar2 = eVar;
        }
        if (c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            boolean z = ((i11 & 14) == 4) | ((i11 & 112) == 32);
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new a(hVar, j);
                c0457q.i0(objM);
            }
            a((a) objM, aVar2, yVar2, eVar2, c0457q, (i11 >> 3) & 8176, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new c(hVar, j, aVar, yVar, eVar, i10);
        }
    }

    public static final boolean c(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
