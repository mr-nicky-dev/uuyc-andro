package R1;

import Bg.C0158l;
import Bg.C0159m;
import F0.A;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import Q9.K;
import Z.AbstractC0945a;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.window.PopupLayout;
import java.util.UUID;
import p204o1.P;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f12467a = new A(b.f12428c);

    /* JADX WARN: Code duplicated, block: B:101:0x0223  */
    /* JADX WARN: Code duplicated, block: B:102:0x0227  */
    /* JADX WARN: Code duplicated, block: B:107:0x0248  */
    /* JADX WARN: Code duplicated, block: B:109:0x0255  */
    /* JADX WARN: Code duplicated, block: B:112:0x025f  */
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
    /* JADX WARN: Code duplicated, block: B:94:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:98:0x01fc  */
    public static final void a(v vVar, Pe.a aVar, w wVar, N0.e eVar, C0495q c0495q, int i7, int i10) {
        int i11;
        Pe.a aVar2;
        w wVar2;
        int i12;
        boolean z;
        Pe.a aVar3;
        C0494p0 c0494p0R;
        Pe.a aVar4;
        View view;
        N1.c cVar;
        String str;
        N1.m mVar;
        androidx.compose.runtime.a aVarQ;
        InterfaceC0466b0 interfaceC0466b0K;
        Object objM;
        Object obj;
        UUID uuid;
        Object objM2;
        boolean z2;
        String str2;
        PopupLayout popupLayout;
        int i13;
        boolean z10;
        int i14;
        boolean z11;
        boolean zF;
        Object objM3;
        boolean z12;
        Pe.a aVar5;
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
        Pe.a aVar6;
        C2295h c2295h;
        int i15;
        int i16;
        v vVar2 = vVar;
        c0495q.Z(-1772091631);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.f(vVar2) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        int i17 = i10 & 2;
        if (i17 == 0) {
            if ((i7 & 48) == 0) {
                aVar2 = aVar;
                i11 |= c0495q.h(aVar2) ? 32 : 16;
            }
            if ((i7 & 384) == 0) {
                wVar2 = wVar;
                if (c0495q.f(wVar2)) {
                    i16 = 256;
                } else {
                    i16 = 128;
                }
                i11 |= i16;
            } else {
                wVar2 = wVar;
            }
            if ((i7 & 3072) == 0) {
                if (c0495q.h(eVar)) {
                    i15 = 2048;
                } else {
                    i15 = 1024;
                }
                i11 |= i15;
            }
            i12 = i11;
            if ((i12 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i12 & 1, z)) {
                if (i17 != 0) {
                    aVar4 = null;
                } else {
                    aVar4 = aVar2;
                }
                view = (View) c0495q.j(AndroidCompositionLocals_androidKt.f19137f);
                cVar = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                str = (String) c0495q.j(f12467a);
                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                aVarQ = C0465b.q(c0495q);
                interfaceC0466b0K = androidx.compose.runtime.d.k(eVar, c0495q);
                Object[] objArr = new Object[0];
                objM = c0495q.M();
                obj = C0487m.f6177a;
                if (objM == obj) {
                    objM = b.f12429d;
                    c0495q.i0(objM);
                }
                uuid = (UUID) P0.k.e(objArr, (Pe.a) objM, c0495q, 48);
                objM2 = c0495q.M();
                if (objM2 == obj) {
                    z2 = true;
                    PopupLayout popupLayout3 = new PopupLayout(aVar4, wVar2, str, view, cVar, vVar, uuid);
                    str2 = str;
                    vVar2 = vVar;
                    popupLayout3.i(aVarQ, new N0.e(-297523940, new j(0, popupLayout3, interfaceC0466b0K), true));
                    c0495q.i0(popupLayout3);
                    objM2 = popupLayout3;
                } else {
                    z2 = true;
                    str2 = str;
                    vVar2 = vVar;
                }
                popupLayout = (PopupLayout) objM2;
                boolean zH4 = c0495q.h(popupLayout);
                i13 = i12 & 112;
                if (i13 == 32) {
                    z10 = z2;
                } else {
                    z10 = false;
                }
                boolean z16 = zH4 | z10;
                i14 = i12 & 896;
                if (i14 == 256) {
                    z11 = z2;
                } else {
                    z11 = false;
                }
                zF = z16 | z11 | c0495q.f(str2) | c0495q.d(mVar.ordinal());
                objM3 = c0495q.M();
                if (!zF || objM3 == obj) {
                    String str4 = str2;
                    z12 = false;
                    aVar5 = aVar4;
                    popupLayout2 = popupLayout;
                    Object c0159m = new C0159m(popupLayout2, aVar5, wVar, str4, mVar, 1);
                    str3 = str4;
                    c0495q.i0(c0159m);
                    objM3 = c0159m;
                } else {
                    str3 = str2;
                    aVar5 = aVar4;
                    z12 = false;
                    popupLayout2 = popupLayout;
                }
                C0465b.c(popupLayout2, (Pe.d) objM3, c0495q);
                boolean zH5 = c0495q.h(popupLayout2);
                if (i13 == 32) {
                    z13 = z2;
                } else {
                    z13 = z12;
                }
                boolean z17 = z13 | zH5;
                if (i14 == 256) {
                    z14 = z2;
                } else {
                    z14 = z12;
                }
                zF2 = z17 | z14 | c0495q.f(str3) | c0495q.d(mVar.ordinal());
                objM4 = c0495q.M();
                if (zF2 || objM4 == obj) {
                    Object dVar = new d(popupLayout2, aVar5, wVar, str3, mVar);
                    c0495q.i0(dVar);
                    objM4 = dVar;
                }
                C0465b.j((Pe.a) objM4, c0495q);
                boolean zH6 = c0495q.h(popupLayout2);
                if ((i12 & 14) == 4) {
                    z12 = z2;
                }
                z15 = zH6 | z12;
                objM5 = c0495q.M();
                if (z15 || objM5 == obj) {
                    objM5 = new C0158l(4, popupLayout2, vVar2);
                    c0495q.i0(objM5);
                }
                C0465b.c(vVar2, (Pe.d) objM5, c0495q);
                zH = c0495q.h(popupLayout2);
                objM6 = c0495q.M();
                if (zH || objM6 == obj) {
                    objM6 = new K(popupLayout2, null, 1);
                    c0495q.i0(objM6);
                }
                C0465b.g(c0495q, (Pe.f) objM6, popupLayout2);
                zH2 = c0495q.h(popupLayout2);
                objM7 = c0495q.M();
                if (zH2 || objM7 == obj) {
                    objM7 = new g(popupLayout2, 0);
                    c0495q.i0(objM7);
                }
                S0.p pVarD = androidx.compose.ui.layout.a.d(S0.m.f12646b, (Pe.d) objM7);
                zH3 = c0495q.h(popupLayout2) | c0495q.d(mVar.ordinal());
                objM8 = c0495q.M();
                if (zH3 || objM8 == obj) {
                    objM8 = new h(0, popupLayout2, mVar);
                    c0495q.i0(objM8);
                }
                P p10 = (P) objM8;
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC = S0.a.c(c0495q, pVarD);
                InterfaceC2297j.f43869K0.getClass();
                aVar6 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVar6);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, p10);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                c0495q.p(z2);
                aVar3 = aVar5;
            } else {
                c0495q.S();
                aVar3 = aVar2;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new i(vVar2, aVar3, wVar, eVar, i7, i10);
            }
        }
        i11 |= 48;
        aVar2 = aVar;
        if ((i7 & 384) == 0) {
            wVar2 = wVar;
            if (c0495q.f(wVar2)) {
                i16 = 256;
            } else {
                i16 = 128;
            }
            i11 |= i16;
        } else {
            wVar2 = wVar;
        }
        if ((i7 & 3072) == 0) {
            if (c0495q.h(eVar)) {
                i15 = 2048;
            } else {
                i15 = 1024;
            }
            i11 |= i15;
        }
        i12 = i11;
        if ((i12 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q.P(i12 & 1, z)) {
            if (i17 != 0) {
                aVar4 = null;
            } else {
                aVar4 = aVar2;
            }
            view = (View) c0495q.j(AndroidCompositionLocals_androidKt.f19137f);
            cVar = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
            str = (String) c0495q.j(f12467a);
            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
            aVarQ = C0465b.q(c0495q);
            interfaceC0466b0K = androidx.compose.runtime.d.k(eVar, c0495q);
            Object[] objArr2 = new Object[0];
            objM = c0495q.M();
            obj = C0487m.f6177a;
            if (objM == obj) {
                objM = b.f12429d;
                c0495q.i0(objM);
            }
            uuid = (UUID) P0.k.e(objArr2, (Pe.a) objM, c0495q, 48);
            objM2 = c0495q.M();
            if (objM2 == obj) {
                z2 = true;
                PopupLayout popupLayout4 = new PopupLayout(aVar4, wVar2, str, view, cVar, vVar, uuid);
                str2 = str;
                vVar2 = vVar;
                popupLayout4.i(aVarQ, new N0.e(-297523940, new j(0, popupLayout4, interfaceC0466b0K), true));
                c0495q.i0(popupLayout4);
                objM2 = popupLayout4;
            } else {
                z2 = true;
                str2 = str;
                vVar2 = vVar;
            }
            popupLayout = (PopupLayout) objM2;
            boolean zH7 = c0495q.h(popupLayout);
            i13 = i12 & 112;
            if (i13 == 32) {
                z10 = z2;
            } else {
                z10 = false;
            }
            boolean z18 = zH7 | z10;
            i14 = i12 & 896;
            if (i14 == 256) {
                z11 = z2;
            } else {
                z11 = false;
            }
            zF = z18 | z11 | c0495q.f(str2) | c0495q.d(mVar.ordinal());
            objM3 = c0495q.M();
            if (zF) {
                String str5 = str2;
                z12 = false;
                aVar5 = aVar4;
                popupLayout2 = popupLayout;
                Object c0159m2 = new C0159m(popupLayout2, aVar5, wVar, str5, mVar, 1);
                str3 = str5;
                c0495q.i0(c0159m2);
                objM3 = c0159m2;
            } else {
                String str6 = str2;
                z12 = false;
                aVar5 = aVar4;
                popupLayout2 = popupLayout;
                Object c0159m3 = new C0159m(popupLayout2, aVar5, wVar, str6, mVar, 1);
                str3 = str6;
                c0495q.i0(c0159m3);
                objM3 = c0159m3;
            }
            C0465b.c(popupLayout2, (Pe.d) objM3, c0495q);
            boolean zH8 = c0495q.h(popupLayout2);
            if (i13 == 32) {
                z13 = z2;
            } else {
                z13 = z12;
            }
            boolean z19 = z13 | zH8;
            if (i14 == 256) {
                z14 = z2;
            } else {
                z14 = z12;
            }
            zF2 = z19 | z14 | c0495q.f(str3) | c0495q.d(mVar.ordinal());
            objM4 = c0495q.M();
            if (zF2) {
                Object dVar2 = new d(popupLayout2, aVar5, wVar, str3, mVar);
                c0495q.i0(dVar2);
                objM4 = dVar2;
            } else {
                Object dVar3 = new d(popupLayout2, aVar5, wVar, str3, mVar);
                c0495q.i0(dVar3);
                objM4 = dVar3;
            }
            C0465b.j((Pe.a) objM4, c0495q);
            boolean zH9 = c0495q.h(popupLayout2);
            if ((i12 & 14) == 4) {
                z12 = z2;
            }
            z15 = zH9 | z12;
            objM5 = c0495q.M();
            if (z15) {
                objM5 = new C0158l(4, popupLayout2, vVar2);
                c0495q.i0(objM5);
            } else {
                objM5 = new C0158l(4, popupLayout2, vVar2);
                c0495q.i0(objM5);
            }
            C0465b.c(vVar2, (Pe.d) objM5, c0495q);
            zH = c0495q.h(popupLayout2);
            objM6 = c0495q.M();
            if (zH) {
                objM6 = new K(popupLayout2, null, 1);
                c0495q.i0(objM6);
            } else {
                objM6 = new K(popupLayout2, null, 1);
                c0495q.i0(objM6);
            }
            C0465b.g(c0495q, (Pe.f) objM6, popupLayout2);
            zH2 = c0495q.h(popupLayout2);
            objM7 = c0495q.M();
            if (zH2) {
                objM7 = new g(popupLayout2, 0);
                c0495q.i0(objM7);
            } else {
                objM7 = new g(popupLayout2, 0);
                c0495q.i0(objM7);
            }
            S0.p pVarD2 = androidx.compose.ui.layout.a.d(S0.m.f12646b, (Pe.d) objM7);
            zH3 = c0495q.h(popupLayout2) | c0495q.d(mVar.ordinal());
            objM8 = c0495q.M();
            if (zH3) {
                objM8 = new h(0, popupLayout2, mVar);
                c0495q.i0(objM8);
            } else {
                objM8 = new h(0, popupLayout2, mVar);
                c0495q.i0(objM8);
            }
            P p11 = (P) objM8;
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarD2);
            InterfaceC2297j.f43869K0.getClass();
            aVar6 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar6);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, p11);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L2);
            c2295h = C2296i.f43868f;
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            c0495q.p(z2);
            aVar3 = aVar5;
        } else {
            c0495q.S();
            aVar3 = aVar2;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new i(vVar2, aVar3, wVar, eVar, i7, i10);
        }
    }

    public static final void b(S0.h hVar, long j, Pe.a aVar, w wVar, N0.e eVar, C0495q c0495q, int i7) {
        int i10;
        Pe.a aVar2;
        w wVar2;
        N0.e eVar2;
        c0495q.Z(71005054);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(hVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.e(j) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            aVar2 = aVar;
            i10 |= c0495q.h(aVar2) ? 256 : 128;
        } else {
            aVar2 = aVar;
        }
        if ((i7 & 3072) == 0) {
            wVar2 = wVar;
            i10 |= c0495q.f(wVar2) ? 2048 : 1024;
        } else {
            wVar2 = wVar;
        }
        if ((i7 & 24576) == 0) {
            eVar2 = eVar;
            i10 |= c0495q.h(eVar2) ? 16384 : 8192;
        } else {
            eVar2 = eVar;
        }
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            boolean z = ((i10 & 14) == 4) | ((i10 & 112) == 32);
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new a(hVar, j);
                c0495q.i0(objM);
            }
            a((a) objM, aVar2, wVar2, eVar2, c0495q, (i10 >> 3) & 8176, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new c(hVar, j, aVar, wVar, eVar, i7);
        }
    }

    public static final boolean c(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
