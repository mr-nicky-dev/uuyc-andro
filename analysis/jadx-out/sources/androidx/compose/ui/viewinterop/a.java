package androidx.compose.ui.viewinterop;

import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import N1.c;
import N1.m;
import Ne.d;
import P0.f;
import P0.h;
import Q1.b;
import Q1.k;
import Q1.l;
import Q1.n;
import S0.o;
import S0.p;
import X0.v;
import Z.AbstractC0978a;
import android.content.Context;
import android.view.View;
import androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.base.ConstProp;
import p135j3.g;
import p236q1.AbstractC2278a0;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.H;
import p236q1.InterfaceC2288j;
import p250r1.AbstractC2384h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final void a(d dVar, p pVar, d dVar2, C0457q c0457q, int i10, int i11) {
        int i12;
        p pVar2;
        C0457q c0457q2;
        d dVar3;
        d dVar4;
        b bVar = b.f11506f;
        c0457q.Z(-1783766393);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.h(dVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.f(pVar) ? 32 : 16;
        }
        int i13 = i11 & 4;
        if (i13 != 0) {
            i12 |= 384;
        } else if ((i10 & 384) == 0) {
            i12 |= c0457q.h(dVar2) ? 256 : 128;
        }
        if (c0457q.P(i12 & 1, (i12 & 147) != 146)) {
            d dVar5 = i13 != 0 ? bVar : dVar2;
            pVar2 = pVar;
            c0457q2 = c0457q;
            b(dVar, pVar2, null, bVar, dVar5, c0457q2, (i12 & 14) | 3072 | (i12 & 112) | ((i12 << 6) & 57344), 4);
            dVar3 = dVar;
            dVar4 = dVar5;
        } else {
            pVar2 = pVar;
            c0457q2 = c0457q;
            dVar3 = dVar;
            c0457q2.S();
            dVar4 = dVar2;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new k(dVar3, pVar2, dVar4, i10, i11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x0092  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:74:0x0106  */
    /* JADX WARN: Code duplicated, block: B:76:0x0110  */
    /* JADX WARN: Code duplicated, block: B:78:0x012f  */
    /* JADX WARN: Code duplicated, block: B:80:0x014b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0153  */
    /* JADX WARN: Code duplicated, block: B:86:0x0170  */
    /* JADX WARN: Code duplicated, block: B:89:0x017c  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final void b(d dVar, p pVar, d dVar2, d dVar3, d dVar4, C0457q c0457q, int i10, int i11) {
        int i12;
        p pVar2;
        int i13;
        d dVar5;
        int i14;
        int i15;
        d dVar6;
        int i16;
        int i17;
        d dVar7;
        int i18;
        boolean z;
        p pVar3;
        d dVar8;
        d dVar9;
        d dVar10;
        C0456p0 c0456p0R;
        d dVar11;
        int iHashCode;
        p pVarC;
        c cVar;
        m mVar;
        InterfaceC0446k0 interfaceC0446k0L;
        InterfaceC1218v interfaceC1218v;
        g gVar;
        Ne.a aVarD;
        Ne.a aVarD2;
        b bVar = b.f11506f;
        c0457q.Z(-180024211);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.h(dVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        int i19 = i11 & 2;
        if (i19 == 0) {
            if ((i10 & 48) == 0) {
                pVar2 = pVar;
                i12 |= c0457q.f(pVar2) ? 32 : 16;
            }
            i13 = i11 & 4;
            if (i13 != 0) {
                if ((i10 & 384) == 0) {
                    dVar5 = dVar2;
                    if (c0457q.h(dVar5)) {
                        i14 = 256;
                    } else {
                        i14 = 128;
                    }
                    i12 |= i14;
                }
                i15 = i11 & 8;
                if (i15 != 0) {
                    if ((i10 & 3072) == 0) {
                        dVar6 = dVar3;
                        if (c0457q.h(dVar6)) {
                            i16 = 2048;
                        } else {
                            i16 = 1024;
                        }
                        i12 |= i16;
                    }
                    i17 = i11 & 16;
                    if (i17 != 0) {
                        if ((i10 & 24576) == 0) {
                            dVar7 = dVar4;
                            if (c0457q.h(dVar7)) {
                                i18 = 16384;
                            } else {
                                i18 = 8192;
                            }
                            i12 |= i18;
                        }
                        if ((i12 & 9363) != 9362) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0457q.P(i12 & 1, z)) {
                            if (i19 != 0) {
                                pVar3 = S0.m.f12599b;
                            } else {
                                pVar3 = pVar2;
                            }
                            if (i13 != 0) {
                                dVar11 = null;
                            } else {
                                dVar11 = dVar5;
                            }
                            if (i15 != 0) {
                                dVar6 = bVar;
                            }
                            if (i17 != 0) {
                                dVar7 = bVar;
                            }
                            iHashCode = Long.hashCode(c0457q.f5537T);
                            p pVarF = pVar3.f(FocusGroupPropertiesElement.f18641b);
                            FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                                @Override // p236q1.AbstractC2278a0
                                public final o create() {
                                    return new v(0, null, 7);
                                }

                                public final boolean equals(Object obj) {
                                    return obj == this;
                                }

                                public final int hashCode() {
                                    return 1739042953;
                                }

                                @Override // p236q1.AbstractC2278a0
                                public final /* bridge */ /* synthetic */ void update(o oVar) {
                                }
                            };
                            pVarC = S0.a.c(c0457q, pVarF.f(focusTargetNode$FocusTargetElement).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement));
                            cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                            interfaceC0446k0L = c0457q.l();
                            interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                            gVar = (g) c0457q.j(k3.a.f40053a);
                            if (dVar11 != null) {
                                c0457q.Y(1313943160);
                                aVarD2 = d(dVar, c0457q, i12 & 14);
                                c0457q.b0();
                                if (c0457q.S) {
                                    c0457q.k(aVarD2);
                                } else {
                                    c0457q.l0();
                                }
                                e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                                C0427b.r(c0457q, l.f11535c, dVar11);
                                C0427b.r(c0457q, l.f11536d, dVar7);
                                C0427b.r(c0457q, l.f11537e, dVar6);
                                c0457q.p(true);
                                c0457q.p(false);
                            } else {
                                c0457q.Y(1314800527);
                                aVarD = d(dVar, c0457q, i12 & 14);
                                c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                                c0457q.f5554r = true;
                                if (c0457q.S) {
                                    c0457q.k(aVarD);
                                } else {
                                    c0457q.l0();
                                }
                                e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                                C0427b.r(c0457q, l.f11538f, dVar7);
                                C0427b.r(c0457q, l.f11539g, dVar6);
                                c0457q.p(true);
                                c0457q.p(false);
                            }
                            dVar8 = dVar11;
                        } else {
                            c0457q.S();
                            pVar3 = pVar2;
                            dVar8 = dVar5;
                        }
                        dVar9 = dVar6;
                        dVar10 = dVar7;
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
                        }
                    }
                    i12 |= 24576;
                    dVar7 = dVar4;
                    if ((i12 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i12 & 1, z)) {
                        if (i19 != 0) {
                            pVar3 = S0.m.f12599b;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i13 != 0) {
                            dVar11 = null;
                        } else {
                            dVar11 = dVar5;
                        }
                        if (i15 != 0) {
                            dVar6 = bVar;
                        }
                        if (i17 != 0) {
                            dVar7 = bVar;
                        }
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarF2 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                        FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement2 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                            @Override // p236q1.AbstractC2278a0
                            public final o create() {
                                return new v(0, null, 7);
                            }

                            public final boolean equals(Object obj) {
                                return obj == this;
                            }

                            public final int hashCode() {
                                return 1739042953;
                            }

                            @Override // p236q1.AbstractC2278a0
                            public final /* bridge */ /* synthetic */ void update(o oVar) {
                            }
                        };
                        pVarC = S0.a.c(c0457q, pVarF2.f(focusTargetNode$FocusTargetElement2).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement2));
                        cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        interfaceC0446k0L = c0457q.l();
                        interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                        gVar = (g) c0457q.j(k3.a.f40053a);
                        if (dVar11 != null) {
                            c0457q.Y(1313943160);
                            aVarD2 = d(dVar, c0457q, i12 & 14);
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(aVarD2);
                            } else {
                                c0457q.l0();
                            }
                            e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                            C0427b.r(c0457q, l.f11535c, dVar11);
                            C0427b.r(c0457q, l.f11536d, dVar7);
                            C0427b.r(c0457q, l.f11537e, dVar6);
                            c0457q.p(true);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1314800527);
                            aVarD = d(dVar, c0457q, i12 & 14);
                            c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                            c0457q.f5554r = true;
                            if (c0457q.S) {
                                c0457q.k(aVarD);
                            } else {
                                c0457q.l0();
                            }
                            e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                            C0427b.r(c0457q, l.f11538f, dVar7);
                            C0427b.r(c0457q, l.f11539g, dVar6);
                            c0457q.p(true);
                            c0457q.p(false);
                        }
                        dVar8 = dVar11;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar8 = dVar5;
                    }
                    dVar9 = dVar6;
                    dVar10 = dVar7;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
                    }
                }
                i12 |= 3072;
                dVar6 = dVar3;
                i17 = i11 & 16;
                if (i17 != 0) {
                    if ((i10 & 24576) == 0) {
                        dVar7 = dVar4;
                        if (c0457q.h(dVar7)) {
                            i18 = 16384;
                        } else {
                            i18 = 8192;
                        }
                        i12 |= i18;
                    }
                    if ((i12 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i12 & 1, z)) {
                        if (i19 != 0) {
                            pVar3 = S0.m.f12599b;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i13 != 0) {
                            dVar11 = null;
                        } else {
                            dVar11 = dVar5;
                        }
                        if (i15 != 0) {
                            dVar6 = bVar;
                        }
                        if (i17 != 0) {
                            dVar7 = bVar;
                        }
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarF3 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                        FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement3 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                            @Override // p236q1.AbstractC2278a0
                            public final o create() {
                                return new v(0, null, 7);
                            }

                            public final boolean equals(Object obj) {
                                return obj == this;
                            }

                            public final int hashCode() {
                                return 1739042953;
                            }

                            @Override // p236q1.AbstractC2278a0
                            public final /* bridge */ /* synthetic */ void update(o oVar) {
                            }
                        };
                        pVarC = S0.a.c(c0457q, pVarF3.f(focusTargetNode$FocusTargetElement3).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement3));
                        cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        interfaceC0446k0L = c0457q.l();
                        interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                        gVar = (g) c0457q.j(k3.a.f40053a);
                        if (dVar11 != null) {
                            c0457q.Y(1313943160);
                            aVarD2 = d(dVar, c0457q, i12 & 14);
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(aVarD2);
                            } else {
                                c0457q.l0();
                            }
                            e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                            C0427b.r(c0457q, l.f11535c, dVar11);
                            C0427b.r(c0457q, l.f11536d, dVar7);
                            C0427b.r(c0457q, l.f11537e, dVar6);
                            c0457q.p(true);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1314800527);
                            aVarD = d(dVar, c0457q, i12 & 14);
                            c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                            c0457q.f5554r = true;
                            if (c0457q.S) {
                                c0457q.k(aVarD);
                            } else {
                                c0457q.l0();
                            }
                            e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                            C0427b.r(c0457q, l.f11538f, dVar7);
                            C0427b.r(c0457q, l.f11539g, dVar6);
                            c0457q.p(true);
                            c0457q.p(false);
                        }
                        dVar8 = dVar11;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar8 = dVar5;
                    }
                    dVar9 = dVar6;
                    dVar10 = dVar7;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
                    }
                }
                i12 |= 24576;
                dVar7 = dVar4;
                if ((i12 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i12 & 1, z)) {
                    if (i19 != 0) {
                        pVar3 = S0.m.f12599b;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i13 != 0) {
                        dVar11 = null;
                    } else {
                        dVar11 = dVar5;
                    }
                    if (i15 != 0) {
                        dVar6 = bVar;
                    }
                    if (i17 != 0) {
                        dVar7 = bVar;
                    }
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarF4 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                    FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement4 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                        @Override // p236q1.AbstractC2278a0
                        public final o create() {
                            return new v(0, null, 7);
                        }

                        public final boolean equals(Object obj) {
                            return obj == this;
                        }

                        public final int hashCode() {
                            return 1739042953;
                        }

                        @Override // p236q1.AbstractC2278a0
                        public final /* bridge */ /* synthetic */ void update(o oVar) {
                        }
                    };
                    pVarC = S0.a.c(c0457q, pVarF4.f(focusTargetNode$FocusTargetElement4).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement4));
                    cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    interfaceC0446k0L = c0457q.l();
                    interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                    gVar = (g) c0457q.j(k3.a.f40053a);
                    if (dVar11 != null) {
                        c0457q.Y(1313943160);
                        aVarD2 = d(dVar, c0457q, i12 & 14);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(aVarD2);
                        } else {
                            c0457q.l0();
                        }
                        e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                        C0427b.r(c0457q, l.f11535c, dVar11);
                        C0427b.r(c0457q, l.f11536d, dVar7);
                        C0427b.r(c0457q, l.f11537e, dVar6);
                        c0457q.p(true);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1314800527);
                        aVarD = d(dVar, c0457q, i12 & 14);
                        c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                        c0457q.f5554r = true;
                        if (c0457q.S) {
                            c0457q.k(aVarD);
                        } else {
                            c0457q.l0();
                        }
                        e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                        C0427b.r(c0457q, l.f11538f, dVar7);
                        C0427b.r(c0457q, l.f11539g, dVar6);
                        c0457q.p(true);
                        c0457q.p(false);
                    }
                    dVar8 = dVar11;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar8 = dVar5;
                }
                dVar9 = dVar6;
                dVar10 = dVar7;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
                }
            }
            i12 |= 384;
            dVar5 = dVar2;
            i15 = i11 & 8;
            if (i15 != 0) {
                if ((i10 & 3072) == 0) {
                    dVar6 = dVar3;
                    if (c0457q.h(dVar6)) {
                        i16 = 2048;
                    } else {
                        i16 = 1024;
                    }
                    i12 |= i16;
                }
                i17 = i11 & 16;
                if (i17 != 0) {
                    if ((i10 & 24576) == 0) {
                        dVar7 = dVar4;
                        if (c0457q.h(dVar7)) {
                            i18 = 16384;
                        } else {
                            i18 = 8192;
                        }
                        i12 |= i18;
                    }
                    if ((i12 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i12 & 1, z)) {
                        if (i19 != 0) {
                            pVar3 = S0.m.f12599b;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i13 != 0) {
                            dVar11 = null;
                        } else {
                            dVar11 = dVar5;
                        }
                        if (i15 != 0) {
                            dVar6 = bVar;
                        }
                        if (i17 != 0) {
                            dVar7 = bVar;
                        }
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarF5 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                        FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement5 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                            @Override // p236q1.AbstractC2278a0
                            public final o create() {
                                return new v(0, null, 7);
                            }

                            public final boolean equals(Object obj) {
                                return obj == this;
                            }

                            public final int hashCode() {
                                return 1739042953;
                            }

                            @Override // p236q1.AbstractC2278a0
                            public final /* bridge */ /* synthetic */ void update(o oVar) {
                            }
                        };
                        pVarC = S0.a.c(c0457q, pVarF5.f(focusTargetNode$FocusTargetElement5).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement5));
                        cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        interfaceC0446k0L = c0457q.l();
                        interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                        gVar = (g) c0457q.j(k3.a.f40053a);
                        if (dVar11 != null) {
                            c0457q.Y(1313943160);
                            aVarD2 = d(dVar, c0457q, i12 & 14);
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(aVarD2);
                            } else {
                                c0457q.l0();
                            }
                            e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                            C0427b.r(c0457q, l.f11535c, dVar11);
                            C0427b.r(c0457q, l.f11536d, dVar7);
                            C0427b.r(c0457q, l.f11537e, dVar6);
                            c0457q.p(true);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1314800527);
                            aVarD = d(dVar, c0457q, i12 & 14);
                            c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                            c0457q.f5554r = true;
                            if (c0457q.S) {
                                c0457q.k(aVarD);
                            } else {
                                c0457q.l0();
                            }
                            e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                            C0427b.r(c0457q, l.f11538f, dVar7);
                            C0427b.r(c0457q, l.f11539g, dVar6);
                            c0457q.p(true);
                            c0457q.p(false);
                        }
                        dVar8 = dVar11;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar8 = dVar5;
                    }
                    dVar9 = dVar6;
                    dVar10 = dVar7;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
                    }
                }
                i12 |= 24576;
                dVar7 = dVar4;
                if ((i12 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i12 & 1, z)) {
                    if (i19 != 0) {
                        pVar3 = S0.m.f12599b;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i13 != 0) {
                        dVar11 = null;
                    } else {
                        dVar11 = dVar5;
                    }
                    if (i15 != 0) {
                        dVar6 = bVar;
                    }
                    if (i17 != 0) {
                        dVar7 = bVar;
                    }
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarF6 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                    FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement6 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                        @Override // p236q1.AbstractC2278a0
                        public final o create() {
                            return new v(0, null, 7);
                        }

                        public final boolean equals(Object obj) {
                            return obj == this;
                        }

                        public final int hashCode() {
                            return 1739042953;
                        }

                        @Override // p236q1.AbstractC2278a0
                        public final /* bridge */ /* synthetic */ void update(o oVar) {
                        }
                    };
                    pVarC = S0.a.c(c0457q, pVarF6.f(focusTargetNode$FocusTargetElement6).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement6));
                    cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    interfaceC0446k0L = c0457q.l();
                    interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                    gVar = (g) c0457q.j(k3.a.f40053a);
                    if (dVar11 != null) {
                        c0457q.Y(1313943160);
                        aVarD2 = d(dVar, c0457q, i12 & 14);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(aVarD2);
                        } else {
                            c0457q.l0();
                        }
                        e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                        C0427b.r(c0457q, l.f11535c, dVar11);
                        C0427b.r(c0457q, l.f11536d, dVar7);
                        C0427b.r(c0457q, l.f11537e, dVar6);
                        c0457q.p(true);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1314800527);
                        aVarD = d(dVar, c0457q, i12 & 14);
                        c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                        c0457q.f5554r = true;
                        if (c0457q.S) {
                            c0457q.k(aVarD);
                        } else {
                            c0457q.l0();
                        }
                        e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                        C0427b.r(c0457q, l.f11538f, dVar7);
                        C0427b.r(c0457q, l.f11539g, dVar6);
                        c0457q.p(true);
                        c0457q.p(false);
                    }
                    dVar8 = dVar11;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar8 = dVar5;
                }
                dVar9 = dVar6;
                dVar10 = dVar7;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
                }
            }
            i12 |= 3072;
            dVar6 = dVar3;
            i17 = i11 & 16;
            if (i17 != 0) {
                if ((i10 & 24576) == 0) {
                    dVar7 = dVar4;
                    if (c0457q.h(dVar7)) {
                        i18 = 16384;
                    } else {
                        i18 = 8192;
                    }
                    i12 |= i18;
                }
                if ((i12 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i12 & 1, z)) {
                    if (i19 != 0) {
                        pVar3 = S0.m.f12599b;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i13 != 0) {
                        dVar11 = null;
                    } else {
                        dVar11 = dVar5;
                    }
                    if (i15 != 0) {
                        dVar6 = bVar;
                    }
                    if (i17 != 0) {
                        dVar7 = bVar;
                    }
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarF7 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                    FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement7 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                        @Override // p236q1.AbstractC2278a0
                        public final o create() {
                            return new v(0, null, 7);
                        }

                        public final boolean equals(Object obj) {
                            return obj == this;
                        }

                        public final int hashCode() {
                            return 1739042953;
                        }

                        @Override // p236q1.AbstractC2278a0
                        public final /* bridge */ /* synthetic */ void update(o oVar) {
                        }
                    };
                    pVarC = S0.a.c(c0457q, pVarF7.f(focusTargetNode$FocusTargetElement7).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement7));
                    cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    interfaceC0446k0L = c0457q.l();
                    interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                    gVar = (g) c0457q.j(k3.a.f40053a);
                    if (dVar11 != null) {
                        c0457q.Y(1313943160);
                        aVarD2 = d(dVar, c0457q, i12 & 14);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(aVarD2);
                        } else {
                            c0457q.l0();
                        }
                        e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                        C0427b.r(c0457q, l.f11535c, dVar11);
                        C0427b.r(c0457q, l.f11536d, dVar7);
                        C0427b.r(c0457q, l.f11537e, dVar6);
                        c0457q.p(true);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1314800527);
                        aVarD = d(dVar, c0457q, i12 & 14);
                        c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                        c0457q.f5554r = true;
                        if (c0457q.S) {
                            c0457q.k(aVarD);
                        } else {
                            c0457q.l0();
                        }
                        e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                        C0427b.r(c0457q, l.f11538f, dVar7);
                        C0427b.r(c0457q, l.f11539g, dVar6);
                        c0457q.p(true);
                        c0457q.p(false);
                    }
                    dVar8 = dVar11;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar8 = dVar5;
                }
                dVar9 = dVar6;
                dVar10 = dVar7;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
                }
            }
            i12 |= 24576;
            dVar7 = dVar4;
            if ((i12 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i12 & 1, z)) {
                if (i19 != 0) {
                    pVar3 = S0.m.f12599b;
                } else {
                    pVar3 = pVar2;
                }
                if (i13 != 0) {
                    dVar11 = null;
                } else {
                    dVar11 = dVar5;
                }
                if (i15 != 0) {
                    dVar6 = bVar;
                }
                if (i17 != 0) {
                    dVar7 = bVar;
                }
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarF8 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement8 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                    @Override // p236q1.AbstractC2278a0
                    public final o create() {
                        return new v(0, null, 7);
                    }

                    public final boolean equals(Object obj) {
                        return obj == this;
                    }

                    public final int hashCode() {
                        return 1739042953;
                    }

                    @Override // p236q1.AbstractC2278a0
                    public final /* bridge */ /* synthetic */ void update(o oVar) {
                    }
                };
                pVarC = S0.a.c(c0457q, pVarF8.f(focusTargetNode$FocusTargetElement8).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement8));
                cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                interfaceC0446k0L = c0457q.l();
                interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                gVar = (g) c0457q.j(k3.a.f40053a);
                if (dVar11 != null) {
                    c0457q.Y(1313943160);
                    aVarD2 = d(dVar, c0457q, i12 & 14);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(aVarD2);
                    } else {
                        c0457q.l0();
                    }
                    e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                    C0427b.r(c0457q, l.f11535c, dVar11);
                    C0427b.r(c0457q, l.f11536d, dVar7);
                    C0427b.r(c0457q, l.f11537e, dVar6);
                    c0457q.p(true);
                    c0457q.p(false);
                } else {
                    c0457q.Y(1314800527);
                    aVarD = d(dVar, c0457q, i12 & 14);
                    c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                    c0457q.f5554r = true;
                    if (c0457q.S) {
                        c0457q.k(aVarD);
                    } else {
                        c0457q.l0();
                    }
                    e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                    C0427b.r(c0457q, l.f11538f, dVar7);
                    C0427b.r(c0457q, l.f11539g, dVar6);
                    c0457q.p(true);
                    c0457q.p(false);
                }
                dVar8 = dVar11;
            } else {
                c0457q.S();
                pVar3 = pVar2;
                dVar8 = dVar5;
            }
            dVar9 = dVar6;
            dVar10 = dVar7;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
            }
        }
        i12 |= 48;
        pVar2 = pVar;
        i13 = i11 & 4;
        if (i13 != 0) {
            if ((i10 & 384) == 0) {
                dVar5 = dVar2;
                if (c0457q.h(dVar5)) {
                    i14 = 256;
                } else {
                    i14 = 128;
                }
                i12 |= i14;
            }
            i15 = i11 & 8;
            if (i15 != 0) {
                if ((i10 & 3072) == 0) {
                    dVar6 = dVar3;
                    if (c0457q.h(dVar6)) {
                        i16 = 2048;
                    } else {
                        i16 = 1024;
                    }
                    i12 |= i16;
                }
                i17 = i11 & 16;
                if (i17 != 0) {
                    if ((i10 & 24576) == 0) {
                        dVar7 = dVar4;
                        if (c0457q.h(dVar7)) {
                            i18 = 16384;
                        } else {
                            i18 = 8192;
                        }
                        i12 |= i18;
                    }
                    if ((i12 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0457q.P(i12 & 1, z)) {
                        if (i19 != 0) {
                            pVar3 = S0.m.f12599b;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i13 != 0) {
                            dVar11 = null;
                        } else {
                            dVar11 = dVar5;
                        }
                        if (i15 != 0) {
                            dVar6 = bVar;
                        }
                        if (i17 != 0) {
                            dVar7 = bVar;
                        }
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarF9 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                        FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement9 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                            @Override // p236q1.AbstractC2278a0
                            public final o create() {
                                return new v(0, null, 7);
                            }

                            public final boolean equals(Object obj) {
                                return obj == this;
                            }

                            public final int hashCode() {
                                return 1739042953;
                            }

                            @Override // p236q1.AbstractC2278a0
                            public final /* bridge */ /* synthetic */ void update(o oVar) {
                            }
                        };
                        pVarC = S0.a.c(c0457q, pVarF9.f(focusTargetNode$FocusTargetElement9).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement9));
                        cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                        mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                        interfaceC0446k0L = c0457q.l();
                        interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                        gVar = (g) c0457q.j(k3.a.f40053a);
                        if (dVar11 != null) {
                            c0457q.Y(1313943160);
                            aVarD2 = d(dVar, c0457q, i12 & 14);
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(aVarD2);
                            } else {
                                c0457q.l0();
                            }
                            e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                            C0427b.r(c0457q, l.f11535c, dVar11);
                            C0427b.r(c0457q, l.f11536d, dVar7);
                            C0427b.r(c0457q, l.f11537e, dVar6);
                            c0457q.p(true);
                            c0457q.p(false);
                        } else {
                            c0457q.Y(1314800527);
                            aVarD = d(dVar, c0457q, i12 & 14);
                            c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                            c0457q.f5554r = true;
                            if (c0457q.S) {
                                c0457q.k(aVarD);
                            } else {
                                c0457q.l0();
                            }
                            e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                            C0427b.r(c0457q, l.f11538f, dVar7);
                            C0427b.r(c0457q, l.f11539g, dVar6);
                            c0457q.p(true);
                            c0457q.p(false);
                        }
                        dVar8 = dVar11;
                    } else {
                        c0457q.S();
                        pVar3 = pVar2;
                        dVar8 = dVar5;
                    }
                    dVar9 = dVar6;
                    dVar10 = dVar7;
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
                    }
                }
                i12 |= 24576;
                dVar7 = dVar4;
                if ((i12 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i12 & 1, z)) {
                    if (i19 != 0) {
                        pVar3 = S0.m.f12599b;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i13 != 0) {
                        dVar11 = null;
                    } else {
                        dVar11 = dVar5;
                    }
                    if (i15 != 0) {
                        dVar6 = bVar;
                    }
                    if (i17 != 0) {
                        dVar7 = bVar;
                    }
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarF10 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                    FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement10 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                        @Override // p236q1.AbstractC2278a0
                        public final o create() {
                            return new v(0, null, 7);
                        }

                        public final boolean equals(Object obj) {
                            return obj == this;
                        }

                        public final int hashCode() {
                            return 1739042953;
                        }

                        @Override // p236q1.AbstractC2278a0
                        public final /* bridge */ /* synthetic */ void update(o oVar) {
                        }
                    };
                    pVarC = S0.a.c(c0457q, pVarF10.f(focusTargetNode$FocusTargetElement10).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement10));
                    cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    interfaceC0446k0L = c0457q.l();
                    interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                    gVar = (g) c0457q.j(k3.a.f40053a);
                    if (dVar11 != null) {
                        c0457q.Y(1313943160);
                        aVarD2 = d(dVar, c0457q, i12 & 14);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(aVarD2);
                        } else {
                            c0457q.l0();
                        }
                        e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                        C0427b.r(c0457q, l.f11535c, dVar11);
                        C0427b.r(c0457q, l.f11536d, dVar7);
                        C0427b.r(c0457q, l.f11537e, dVar6);
                        c0457q.p(true);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1314800527);
                        aVarD = d(dVar, c0457q, i12 & 14);
                        c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                        c0457q.f5554r = true;
                        if (c0457q.S) {
                            c0457q.k(aVarD);
                        } else {
                            c0457q.l0();
                        }
                        e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                        C0427b.r(c0457q, l.f11538f, dVar7);
                        C0427b.r(c0457q, l.f11539g, dVar6);
                        c0457q.p(true);
                        c0457q.p(false);
                    }
                    dVar8 = dVar11;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar8 = dVar5;
                }
                dVar9 = dVar6;
                dVar10 = dVar7;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
                }
            }
            i12 |= 3072;
            dVar6 = dVar3;
            i17 = i11 & 16;
            if (i17 != 0) {
                if ((i10 & 24576) == 0) {
                    dVar7 = dVar4;
                    if (c0457q.h(dVar7)) {
                        i18 = 16384;
                    } else {
                        i18 = 8192;
                    }
                    i12 |= i18;
                }
                if ((i12 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i12 & 1, z)) {
                    if (i19 != 0) {
                        pVar3 = S0.m.f12599b;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i13 != 0) {
                        dVar11 = null;
                    } else {
                        dVar11 = dVar5;
                    }
                    if (i15 != 0) {
                        dVar6 = bVar;
                    }
                    if (i17 != 0) {
                        dVar7 = bVar;
                    }
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarF11 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                    FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement11 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                        @Override // p236q1.AbstractC2278a0
                        public final o create() {
                            return new v(0, null, 7);
                        }

                        public final boolean equals(Object obj) {
                            return obj == this;
                        }

                        public final int hashCode() {
                            return 1739042953;
                        }

                        @Override // p236q1.AbstractC2278a0
                        public final /* bridge */ /* synthetic */ void update(o oVar) {
                        }
                    };
                    pVarC = S0.a.c(c0457q, pVarF11.f(focusTargetNode$FocusTargetElement11).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement11));
                    cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    interfaceC0446k0L = c0457q.l();
                    interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                    gVar = (g) c0457q.j(k3.a.f40053a);
                    if (dVar11 != null) {
                        c0457q.Y(1313943160);
                        aVarD2 = d(dVar, c0457q, i12 & 14);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(aVarD2);
                        } else {
                            c0457q.l0();
                        }
                        e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                        C0427b.r(c0457q, l.f11535c, dVar11);
                        C0427b.r(c0457q, l.f11536d, dVar7);
                        C0427b.r(c0457q, l.f11537e, dVar6);
                        c0457q.p(true);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1314800527);
                        aVarD = d(dVar, c0457q, i12 & 14);
                        c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                        c0457q.f5554r = true;
                        if (c0457q.S) {
                            c0457q.k(aVarD);
                        } else {
                            c0457q.l0();
                        }
                        e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                        C0427b.r(c0457q, l.f11538f, dVar7);
                        C0427b.r(c0457q, l.f11539g, dVar6);
                        c0457q.p(true);
                        c0457q.p(false);
                    }
                    dVar8 = dVar11;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar8 = dVar5;
                }
                dVar9 = dVar6;
                dVar10 = dVar7;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
                }
            }
            i12 |= 24576;
            dVar7 = dVar4;
            if ((i12 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i12 & 1, z)) {
                if (i19 != 0) {
                    pVar3 = S0.m.f12599b;
                } else {
                    pVar3 = pVar2;
                }
                if (i13 != 0) {
                    dVar11 = null;
                } else {
                    dVar11 = dVar5;
                }
                if (i15 != 0) {
                    dVar6 = bVar;
                }
                if (i17 != 0) {
                    dVar7 = bVar;
                }
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarF12 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement12 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                    @Override // p236q1.AbstractC2278a0
                    public final o create() {
                        return new v(0, null, 7);
                    }

                    public final boolean equals(Object obj) {
                        return obj == this;
                    }

                    public final int hashCode() {
                        return 1739042953;
                    }

                    @Override // p236q1.AbstractC2278a0
                    public final /* bridge */ /* synthetic */ void update(o oVar) {
                    }
                };
                pVarC = S0.a.c(c0457q, pVarF12.f(focusTargetNode$FocusTargetElement12).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement12));
                cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                interfaceC0446k0L = c0457q.l();
                interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                gVar = (g) c0457q.j(k3.a.f40053a);
                if (dVar11 != null) {
                    c0457q.Y(1313943160);
                    aVarD2 = d(dVar, c0457q, i12 & 14);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(aVarD2);
                    } else {
                        c0457q.l0();
                    }
                    e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                    C0427b.r(c0457q, l.f11535c, dVar11);
                    C0427b.r(c0457q, l.f11536d, dVar7);
                    C0427b.r(c0457q, l.f11537e, dVar6);
                    c0457q.p(true);
                    c0457q.p(false);
                } else {
                    c0457q.Y(1314800527);
                    aVarD = d(dVar, c0457q, i12 & 14);
                    c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                    c0457q.f5554r = true;
                    if (c0457q.S) {
                        c0457q.k(aVarD);
                    } else {
                        c0457q.l0();
                    }
                    e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                    C0427b.r(c0457q, l.f11538f, dVar7);
                    C0427b.r(c0457q, l.f11539g, dVar6);
                    c0457q.p(true);
                    c0457q.p(false);
                }
                dVar8 = dVar11;
            } else {
                c0457q.S();
                pVar3 = pVar2;
                dVar8 = dVar5;
            }
            dVar9 = dVar6;
            dVar10 = dVar7;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
            }
        }
        i12 |= 384;
        dVar5 = dVar2;
        i15 = i11 & 8;
        if (i15 != 0) {
            if ((i10 & 3072) == 0) {
                dVar6 = dVar3;
                if (c0457q.h(dVar6)) {
                    i16 = 2048;
                } else {
                    i16 = 1024;
                }
                i12 |= i16;
            }
            i17 = i11 & 16;
            if (i17 != 0) {
                if ((i10 & 24576) == 0) {
                    dVar7 = dVar4;
                    if (c0457q.h(dVar7)) {
                        i18 = 16384;
                    } else {
                        i18 = 8192;
                    }
                    i12 |= i18;
                }
                if ((i12 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0457q.P(i12 & 1, z)) {
                    if (i19 != 0) {
                        pVar3 = S0.m.f12599b;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i13 != 0) {
                        dVar11 = null;
                    } else {
                        dVar11 = dVar5;
                    }
                    if (i15 != 0) {
                        dVar6 = bVar;
                    }
                    if (i17 != 0) {
                        dVar7 = bVar;
                    }
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarF13 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                    FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement13 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                        @Override // p236q1.AbstractC2278a0
                        public final o create() {
                            return new v(0, null, 7);
                        }

                        public final boolean equals(Object obj) {
                            return obj == this;
                        }

                        public final int hashCode() {
                            return 1739042953;
                        }

                        @Override // p236q1.AbstractC2278a0
                        public final /* bridge */ /* synthetic */ void update(o oVar) {
                        }
                    };
                    pVarC = S0.a.c(c0457q, pVarF13.f(focusTargetNode$FocusTargetElement13).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement13));
                    cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                    mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                    interfaceC0446k0L = c0457q.l();
                    interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                    gVar = (g) c0457q.j(k3.a.f40053a);
                    if (dVar11 != null) {
                        c0457q.Y(1313943160);
                        aVarD2 = d(dVar, c0457q, i12 & 14);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(aVarD2);
                        } else {
                            c0457q.l0();
                        }
                        e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                        C0427b.r(c0457q, l.f11535c, dVar11);
                        C0427b.r(c0457q, l.f11536d, dVar7);
                        C0427b.r(c0457q, l.f11537e, dVar6);
                        c0457q.p(true);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1314800527);
                        aVarD = d(dVar, c0457q, i12 & 14);
                        c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                        c0457q.f5554r = true;
                        if (c0457q.S) {
                            c0457q.k(aVarD);
                        } else {
                            c0457q.l0();
                        }
                        e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                        C0427b.r(c0457q, l.f11538f, dVar7);
                        C0427b.r(c0457q, l.f11539g, dVar6);
                        c0457q.p(true);
                        c0457q.p(false);
                    }
                    dVar8 = dVar11;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    dVar8 = dVar5;
                }
                dVar9 = dVar6;
                dVar10 = dVar7;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
                }
            }
            i12 |= 24576;
            dVar7 = dVar4;
            if ((i12 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i12 & 1, z)) {
                if (i19 != 0) {
                    pVar3 = S0.m.f12599b;
                } else {
                    pVar3 = pVar2;
                }
                if (i13 != 0) {
                    dVar11 = null;
                } else {
                    dVar11 = dVar5;
                }
                if (i15 != 0) {
                    dVar6 = bVar;
                }
                if (i17 != 0) {
                    dVar7 = bVar;
                }
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarF14 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement14 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                    @Override // p236q1.AbstractC2278a0
                    public final o create() {
                        return new v(0, null, 7);
                    }

                    public final boolean equals(Object obj) {
                        return obj == this;
                    }

                    public final int hashCode() {
                        return 1739042953;
                    }

                    @Override // p236q1.AbstractC2278a0
                    public final /* bridge */ /* synthetic */ void update(o oVar) {
                    }
                };
                pVarC = S0.a.c(c0457q, pVarF14.f(focusTargetNode$FocusTargetElement14).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement14));
                cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                interfaceC0446k0L = c0457q.l();
                interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                gVar = (g) c0457q.j(k3.a.f40053a);
                if (dVar11 != null) {
                    c0457q.Y(1313943160);
                    aVarD2 = d(dVar, c0457q, i12 & 14);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(aVarD2);
                    } else {
                        c0457q.l0();
                    }
                    e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                    C0427b.r(c0457q, l.f11535c, dVar11);
                    C0427b.r(c0457q, l.f11536d, dVar7);
                    C0427b.r(c0457q, l.f11537e, dVar6);
                    c0457q.p(true);
                    c0457q.p(false);
                } else {
                    c0457q.Y(1314800527);
                    aVarD = d(dVar, c0457q, i12 & 14);
                    c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                    c0457q.f5554r = true;
                    if (c0457q.S) {
                        c0457q.k(aVarD);
                    } else {
                        c0457q.l0();
                    }
                    e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                    C0427b.r(c0457q, l.f11538f, dVar7);
                    C0427b.r(c0457q, l.f11539g, dVar6);
                    c0457q.p(true);
                    c0457q.p(false);
                }
                dVar8 = dVar11;
            } else {
                c0457q.S();
                pVar3 = pVar2;
                dVar8 = dVar5;
            }
            dVar9 = dVar6;
            dVar10 = dVar7;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
            }
        }
        i12 |= 3072;
        dVar6 = dVar3;
        i17 = i11 & 16;
        if (i17 != 0) {
            if ((i10 & 24576) == 0) {
                dVar7 = dVar4;
                if (c0457q.h(dVar7)) {
                    i18 = 16384;
                } else {
                    i18 = 8192;
                }
                i12 |= i18;
            }
            if ((i12 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i12 & 1, z)) {
                if (i19 != 0) {
                    pVar3 = S0.m.f12599b;
                } else {
                    pVar3 = pVar2;
                }
                if (i13 != 0) {
                    dVar11 = null;
                } else {
                    dVar11 = dVar5;
                }
                if (i15 != 0) {
                    dVar6 = bVar;
                }
                if (i17 != 0) {
                    dVar7 = bVar;
                }
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarF15 = pVar3.f(FocusGroupPropertiesElement.f18641b);
                FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement15 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                    @Override // p236q1.AbstractC2278a0
                    public final o create() {
                        return new v(0, null, 7);
                    }

                    public final boolean equals(Object obj) {
                        return obj == this;
                    }

                    public final int hashCode() {
                        return 1739042953;
                    }

                    @Override // p236q1.AbstractC2278a0
                    public final /* bridge */ /* synthetic */ void update(o oVar) {
                    }
                };
                pVarC = S0.a.c(c0457q, pVarF15.f(focusTargetNode$FocusTargetElement15).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement15));
                cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                interfaceC0446k0L = c0457q.l();
                interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
                gVar = (g) c0457q.j(k3.a.f40053a);
                if (dVar11 != null) {
                    c0457q.Y(1313943160);
                    aVarD2 = d(dVar, c0457q, i12 & 14);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(aVarD2);
                    } else {
                        c0457q.l0();
                    }
                    e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                    C0427b.r(c0457q, l.f11535c, dVar11);
                    C0427b.r(c0457q, l.f11536d, dVar7);
                    C0427b.r(c0457q, l.f11537e, dVar6);
                    c0457q.p(true);
                    c0457q.p(false);
                } else {
                    c0457q.Y(1314800527);
                    aVarD = d(dVar, c0457q, i12 & 14);
                    c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                    c0457q.f5554r = true;
                    if (c0457q.S) {
                        c0457q.k(aVarD);
                    } else {
                        c0457q.l0();
                    }
                    e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                    C0427b.r(c0457q, l.f11538f, dVar7);
                    C0427b.r(c0457q, l.f11539g, dVar6);
                    c0457q.p(true);
                    c0457q.p(false);
                }
                dVar8 = dVar11;
            } else {
                c0457q.S();
                pVar3 = pVar2;
                dVar8 = dVar5;
            }
            dVar9 = dVar6;
            dVar10 = dVar7;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
            }
        }
        i12 |= 24576;
        dVar7 = dVar4;
        if ((i12 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (c0457q.P(i12 & 1, z)) {
            if (i19 != 0) {
                pVar3 = S0.m.f12599b;
            } else {
                pVar3 = pVar2;
            }
            if (i13 != 0) {
                dVar11 = null;
            } else {
                dVar11 = dVar5;
            }
            if (i15 != 0) {
                dVar6 = bVar;
            }
            if (i17 != 0) {
                dVar7 = bVar;
            }
            iHashCode = Long.hashCode(c0457q.f5537T);
            p pVarF16 = pVar3.f(FocusGroupPropertiesElement.f18641b);
            FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement16 = new AbstractC2278a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                @Override // p236q1.AbstractC2278a0
                public final o create() {
                    return new v(0, null, 7);
                }

                public final boolean equals(Object obj) {
                    return obj == this;
                }

                public final int hashCode() {
                    return 1739042953;
                }

                @Override // p236q1.AbstractC2278a0
                public final /* bridge */ /* synthetic */ void update(o oVar) {
                }
            };
            pVarC = S0.a.c(c0457q, pVarF16.f(focusTargetNode$FocusTargetElement16).f(FocusTargetPropertiesElement.f18642b).f(focusTargetNode$FocusTargetElement16));
            cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
            mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
            interfaceC0446k0L = c0457q.l();
            interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
            gVar = (g) c0457q.j(k3.a.f40053a);
            if (dVar11 != null) {
                c0457q.Y(1313943160);
                aVarD2 = d(dVar, c0457q, i12 & 14);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVarD2);
                } else {
                    c0457q.l0();
                }
                e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                C0427b.r(c0457q, l.f11535c, dVar11);
                C0427b.r(c0457q, l.f11536d, dVar7);
                C0427b.r(c0457q, l.f11537e, dVar6);
                c0457q.p(true);
                c0457q.p(false);
            } else {
                c0457q.Y(1314800527);
                aVarD = d(dVar, c0457q, i12 & 14);
                c0457q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                c0457q.f5554r = true;
                if (c0457q.S) {
                    c0457q.k(aVarD);
                } else {
                    c0457q.l0();
                }
                e(c0457q, pVarC, iHashCode, cVar, interfaceC1218v, gVar, mVar, interfaceC0446k0L);
                C0427b.r(c0457q, l.f11538f, dVar7);
                C0427b.r(c0457q, l.f11539g, dVar6);
                c0457q.p(true);
                c0457q.p(false);
            }
            dVar8 = dVar11;
        } else {
            c0457q.S();
            pVar3 = pVar2;
            dVar8 = dVar5;
        }
        dVar9 = dVar6;
        dVar10 = dVar7;
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Q1.m(dVar, pVar3, dVar8, dVar9, dVar10, i10, i11);
        }
    }

    public static final ViewFactoryHolder c(H h5) {
        ViewFactoryHolder viewFactoryHolder = h5.f43194n;
        if (viewFactoryHolder != null) {
            return viewFactoryHolder;
        }
        throw H.b.b("Required value was null.");
    }

    public static final Ne.a d(d dVar, C0457q c0457q, int i10) {
        int iHashCode = Long.hashCode(c0457q.f5537T);
        Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
        androidx.compose.runtime.a aVarQ = C0427b.q(c0457q);
        f fVar = (f) c0457q.j(h.f11255a);
        View view = (View) c0457q.j(AndroidCompositionLocals_androidKt.f18597f);
        boolean zH = ((((i10 & 14) ^ 6) > 4 && c0457q.f(dVar)) || (i10 & 6) == 4) | c0457q.h(context) | c0457q.h(aVarQ) | c0457q.h(fVar) | c0457q.d(iHashCode) | c0457q.h(view);
        Object objM = c0457q.M();
        if (zH || objM == C0449m.f5495a) {
            Object nVar = new n(context, dVar, aVarQ, fVar, iHashCode, view);
            c0457q.i0(nVar);
            objM = nVar;
        }
        return (Ne.a) objM;
    }

    public static final void e(C0457q c0457q, p pVar, int i10, c cVar, InterfaceC1218v interfaceC1218v, g gVar, m mVar, InterfaceC0446k0 interfaceC0446k0) {
        InterfaceC2288j.f43396K0.getClass();
        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0);
        C0427b.r(c0457q, l.f11540h, pVar);
        C0427b.r(c0457q, l.f11541i, cVar);
        C0427b.r(c0457q, l.j, interfaceC1218v);
        C0427b.r(c0457q, l.k, gVar);
        C0427b.r(c0457q, l.f11542l, mVar);
        C2286h c2286h = C2287i.f43395f;
        if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(i10))) {
            AbstractC0978a.r(i10, c0457q, i10, c2286h);
        }
    }
}
