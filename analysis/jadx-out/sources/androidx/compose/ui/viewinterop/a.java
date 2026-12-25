package androidx.compose.ui.viewinterop;

import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import N1.c;
import N1.m;
import P0.f;
import P0.h;
import Pe.d;
import Q1.b;
import Q1.j;
import Q1.k;
import Q1.l;
import S0.o;
import S0.p;
import X0.v;
import Z.AbstractC0945a;
import android.content.Context;
import android.view.View;
import androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.base.ConstProp;
import p134j3.g;
import p234q1.AbstractC2287a0;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.H;
import p234q1.InterfaceC2297j;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final void a(d dVar, p pVar, d dVar2, C0495q c0495q, int i7, int i10) {
        int i11;
        p pVar2;
        C0495q c0495q2;
        d dVar3;
        d dVar4;
        b bVar = b.f11527f;
        c0495q.Z(-1783766393);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.h(dVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.f(pVar) ? 32 : 16;
        }
        int i12 = i10 & 4;
        if (i12 != 0) {
            i11 |= 384;
        } else if ((i7 & 384) == 0) {
            i11 |= c0495q.h(dVar2) ? 256 : 128;
        }
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            d dVar5 = i12 != 0 ? bVar : dVar2;
            pVar2 = pVar;
            c0495q2 = c0495q;
            b(dVar, pVar2, null, bVar, dVar5, c0495q2, (i11 & 14) | 3072 | (i11 & 112) | ((i11 << 6) & 57344), 4);
            dVar3 = dVar;
            dVar4 = dVar5;
        } else {
            pVar2 = pVar;
            c0495q2 = c0495q;
            dVar3 = dVar;
            c0495q2.S();
            dVar4 = dVar2;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new j(dVar3, pVar2, dVar4, i7, i10);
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
    public static final void b(d dVar, p pVar, d dVar2, d dVar3, d dVar4, C0495q c0495q, int i7, int i10) {
        int i11;
        p pVar2;
        int i12;
        d dVar5;
        int i13;
        int i14;
        d dVar6;
        int i15;
        int i16;
        d dVar7;
        int i17;
        boolean z;
        p pVar3;
        d dVar8;
        d dVar9;
        d dVar10;
        C0494p0 c0494p0R;
        d dVar11;
        int iHashCode;
        p pVarC;
        c cVar;
        m mVar;
        InterfaceC0484k0 interfaceC0484k0L;
        InterfaceC1250v interfaceC1250v;
        g gVar;
        Pe.a aVarD;
        Pe.a aVarD2;
        b bVar = b.f11527f;
        c0495q.Z(-180024211);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.h(dVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        int i18 = i10 & 2;
        if (i18 == 0) {
            if ((i7 & 48) == 0) {
                pVar2 = pVar;
                i11 |= c0495q.f(pVar2) ? 32 : 16;
            }
            i12 = i10 & 4;
            if (i12 != 0) {
                if ((i7 & 384) == 0) {
                    dVar5 = dVar2;
                    if (c0495q.h(dVar5)) {
                        i13 = 256;
                    } else {
                        i13 = 128;
                    }
                    i11 |= i13;
                }
                i14 = i10 & 8;
                if (i14 != 0) {
                    if ((i7 & 3072) == 0) {
                        dVar6 = dVar3;
                        if (c0495q.h(dVar6)) {
                            i15 = 2048;
                        } else {
                            i15 = 1024;
                        }
                        i11 |= i15;
                    }
                    i16 = i10 & 16;
                    if (i16 != 0) {
                        if ((i7 & 24576) == 0) {
                            dVar7 = dVar4;
                            if (c0495q.h(dVar7)) {
                                i17 = 16384;
                            } else {
                                i17 = 8192;
                            }
                            i11 |= i17;
                        }
                        if ((i11 & 9363) != 9362) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0495q.P(i11 & 1, z)) {
                            if (i18 != 0) {
                                pVar3 = S0.m.f12646b;
                            } else {
                                pVar3 = pVar2;
                            }
                            if (i12 != 0) {
                                dVar11 = null;
                            } else {
                                dVar11 = dVar5;
                            }
                            if (i14 != 0) {
                                dVar6 = bVar;
                            }
                            if (i16 != 0) {
                                dVar7 = bVar;
                            }
                            iHashCode = Long.hashCode(c0495q.f6220T);
                            p pVarF = pVar3.f(FocusGroupPropertiesElement.f19181b);
                            FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                                @Override // p234q1.AbstractC2287a0
                                public final o create() {
                                    return new v(0, null, 7);
                                }

                                public final boolean equals(Object obj) {
                                    return obj == this;
                                }

                                public final int hashCode() {
                                    return 1739042953;
                                }

                                @Override // p234q1.AbstractC2287a0
                                public final /* bridge */ /* synthetic */ void update(o oVar) {
                                }
                            };
                            pVarC = S0.a.c(c0495q, pVarF.f(focusTargetNode$FocusTargetElement).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement));
                            cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                            interfaceC0484k0L = c0495q.l();
                            interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                            gVar = (g) c0495q.j(k3.a.f40170a);
                            if (dVar11 != null) {
                                c0495q.Y(1313943160);
                                aVarD2 = d(dVar, c0495q, i11 & 14);
                                c0495q.b0();
                                if (c0495q.f6219S) {
                                    c0495q.k(aVarD2);
                                } else {
                                    c0495q.l0();
                                }
                                e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                                C0465b.r(c0495q, k.f11552c, dVar11);
                                C0465b.r(c0495q, k.f11553d, dVar7);
                                C0465b.r(c0495q, k.f11554e, dVar6);
                                c0495q.p(true);
                                c0495q.p(false);
                            } else {
                                c0495q.Y(1314800527);
                                aVarD = d(dVar, c0495q, i11 & 14);
                                c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                                c0495q.f6237r = true;
                                if (c0495q.f6219S) {
                                    c0495q.k(aVarD);
                                } else {
                                    c0495q.l0();
                                }
                                e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                                C0465b.r(c0495q, k.f11555f, dVar7);
                                C0465b.r(c0495q, k.f11556g, dVar6);
                                c0495q.p(true);
                                c0495q.p(false);
                            }
                            dVar8 = dVar11;
                        } else {
                            c0495q.S();
                            pVar3 = pVar2;
                            dVar8 = dVar5;
                        }
                        dVar9 = dVar6;
                        dVar10 = dVar7;
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
                        }
                    }
                    i11 |= 24576;
                    dVar7 = dVar4;
                    if ((i11 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i18 != 0) {
                            pVar3 = S0.m.f12646b;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i12 != 0) {
                            dVar11 = null;
                        } else {
                            dVar11 = dVar5;
                        }
                        if (i14 != 0) {
                            dVar6 = bVar;
                        }
                        if (i16 != 0) {
                            dVar7 = bVar;
                        }
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarF2 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                        FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement2 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                            @Override // p234q1.AbstractC2287a0
                            public final o create() {
                                return new v(0, null, 7);
                            }

                            public final boolean equals(Object obj) {
                                return obj == this;
                            }

                            public final int hashCode() {
                                return 1739042953;
                            }

                            @Override // p234q1.AbstractC2287a0
                            public final /* bridge */ /* synthetic */ void update(o oVar) {
                            }
                        };
                        pVarC = S0.a.c(c0495q, pVarF2.f(focusTargetNode$FocusTargetElement2).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement2));
                        cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                        interfaceC0484k0L = c0495q.l();
                        interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                        gVar = (g) c0495q.j(k3.a.f40170a);
                        if (dVar11 != null) {
                            c0495q.Y(1313943160);
                            aVarD2 = d(dVar, c0495q, i11 & 14);
                            c0495q.b0();
                            if (c0495q.f6219S) {
                                c0495q.k(aVarD2);
                            } else {
                                c0495q.l0();
                            }
                            e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                            C0465b.r(c0495q, k.f11552c, dVar11);
                            C0465b.r(c0495q, k.f11553d, dVar7);
                            C0465b.r(c0495q, k.f11554e, dVar6);
                            c0495q.p(true);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1314800527);
                            aVarD = d(dVar, c0495q, i11 & 14);
                            c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                            c0495q.f6237r = true;
                            if (c0495q.f6219S) {
                                c0495q.k(aVarD);
                            } else {
                                c0495q.l0();
                            }
                            e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                            C0465b.r(c0495q, k.f11555f, dVar7);
                            C0465b.r(c0495q, k.f11556g, dVar6);
                            c0495q.p(true);
                            c0495q.p(false);
                        }
                        dVar8 = dVar11;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar8 = dVar5;
                    }
                    dVar9 = dVar6;
                    dVar10 = dVar7;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
                    }
                }
                i11 |= 3072;
                dVar6 = dVar3;
                i16 = i10 & 16;
                if (i16 != 0) {
                    if ((i7 & 24576) == 0) {
                        dVar7 = dVar4;
                        if (c0495q.h(dVar7)) {
                            i17 = 16384;
                        } else {
                            i17 = 8192;
                        }
                        i11 |= i17;
                    }
                    if ((i11 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i18 != 0) {
                            pVar3 = S0.m.f12646b;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i12 != 0) {
                            dVar11 = null;
                        } else {
                            dVar11 = dVar5;
                        }
                        if (i14 != 0) {
                            dVar6 = bVar;
                        }
                        if (i16 != 0) {
                            dVar7 = bVar;
                        }
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarF3 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                        FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement3 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                            @Override // p234q1.AbstractC2287a0
                            public final o create() {
                                return new v(0, null, 7);
                            }

                            public final boolean equals(Object obj) {
                                return obj == this;
                            }

                            public final int hashCode() {
                                return 1739042953;
                            }

                            @Override // p234q1.AbstractC2287a0
                            public final /* bridge */ /* synthetic */ void update(o oVar) {
                            }
                        };
                        pVarC = S0.a.c(c0495q, pVarF3.f(focusTargetNode$FocusTargetElement3).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement3));
                        cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                        interfaceC0484k0L = c0495q.l();
                        interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                        gVar = (g) c0495q.j(k3.a.f40170a);
                        if (dVar11 != null) {
                            c0495q.Y(1313943160);
                            aVarD2 = d(dVar, c0495q, i11 & 14);
                            c0495q.b0();
                            if (c0495q.f6219S) {
                                c0495q.k(aVarD2);
                            } else {
                                c0495q.l0();
                            }
                            e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                            C0465b.r(c0495q, k.f11552c, dVar11);
                            C0465b.r(c0495q, k.f11553d, dVar7);
                            C0465b.r(c0495q, k.f11554e, dVar6);
                            c0495q.p(true);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1314800527);
                            aVarD = d(dVar, c0495q, i11 & 14);
                            c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                            c0495q.f6237r = true;
                            if (c0495q.f6219S) {
                                c0495q.k(aVarD);
                            } else {
                                c0495q.l0();
                            }
                            e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                            C0465b.r(c0495q, k.f11555f, dVar7);
                            C0465b.r(c0495q, k.f11556g, dVar6);
                            c0495q.p(true);
                            c0495q.p(false);
                        }
                        dVar8 = dVar11;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar8 = dVar5;
                    }
                    dVar9 = dVar6;
                    dVar10 = dVar7;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
                    }
                }
                i11 |= 24576;
                dVar7 = dVar4;
                if ((i11 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i18 != 0) {
                        pVar3 = S0.m.f12646b;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i12 != 0) {
                        dVar11 = null;
                    } else {
                        dVar11 = dVar5;
                    }
                    if (i14 != 0) {
                        dVar6 = bVar;
                    }
                    if (i16 != 0) {
                        dVar7 = bVar;
                    }
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarF4 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                    FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement4 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                        @Override // p234q1.AbstractC2287a0
                        public final o create() {
                            return new v(0, null, 7);
                        }

                        public final boolean equals(Object obj) {
                            return obj == this;
                        }

                        public final int hashCode() {
                            return 1739042953;
                        }

                        @Override // p234q1.AbstractC2287a0
                        public final /* bridge */ /* synthetic */ void update(o oVar) {
                        }
                    };
                    pVarC = S0.a.c(c0495q, pVarF4.f(focusTargetNode$FocusTargetElement4).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement4));
                    cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                    interfaceC0484k0L = c0495q.l();
                    interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                    gVar = (g) c0495q.j(k3.a.f40170a);
                    if (dVar11 != null) {
                        c0495q.Y(1313943160);
                        aVarD2 = d(dVar, c0495q, i11 & 14);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(aVarD2);
                        } else {
                            c0495q.l0();
                        }
                        e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                        C0465b.r(c0495q, k.f11552c, dVar11);
                        C0465b.r(c0495q, k.f11553d, dVar7);
                        C0465b.r(c0495q, k.f11554e, dVar6);
                        c0495q.p(true);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1314800527);
                        aVarD = d(dVar, c0495q, i11 & 14);
                        c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                        c0495q.f6237r = true;
                        if (c0495q.f6219S) {
                            c0495q.k(aVarD);
                        } else {
                            c0495q.l0();
                        }
                        e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                        C0465b.r(c0495q, k.f11555f, dVar7);
                        C0465b.r(c0495q, k.f11556g, dVar6);
                        c0495q.p(true);
                        c0495q.p(false);
                    }
                    dVar8 = dVar11;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar8 = dVar5;
                }
                dVar9 = dVar6;
                dVar10 = dVar7;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
                }
            }
            i11 |= 384;
            dVar5 = dVar2;
            i14 = i10 & 8;
            if (i14 != 0) {
                if ((i7 & 3072) == 0) {
                    dVar6 = dVar3;
                    if (c0495q.h(dVar6)) {
                        i15 = 2048;
                    } else {
                        i15 = 1024;
                    }
                    i11 |= i15;
                }
                i16 = i10 & 16;
                if (i16 != 0) {
                    if ((i7 & 24576) == 0) {
                        dVar7 = dVar4;
                        if (c0495q.h(dVar7)) {
                            i17 = 16384;
                        } else {
                            i17 = 8192;
                        }
                        i11 |= i17;
                    }
                    if ((i11 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i18 != 0) {
                            pVar3 = S0.m.f12646b;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i12 != 0) {
                            dVar11 = null;
                        } else {
                            dVar11 = dVar5;
                        }
                        if (i14 != 0) {
                            dVar6 = bVar;
                        }
                        if (i16 != 0) {
                            dVar7 = bVar;
                        }
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarF5 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                        FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement5 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                            @Override // p234q1.AbstractC2287a0
                            public final o create() {
                                return new v(0, null, 7);
                            }

                            public final boolean equals(Object obj) {
                                return obj == this;
                            }

                            public final int hashCode() {
                                return 1739042953;
                            }

                            @Override // p234q1.AbstractC2287a0
                            public final /* bridge */ /* synthetic */ void update(o oVar) {
                            }
                        };
                        pVarC = S0.a.c(c0495q, pVarF5.f(focusTargetNode$FocusTargetElement5).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement5));
                        cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                        interfaceC0484k0L = c0495q.l();
                        interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                        gVar = (g) c0495q.j(k3.a.f40170a);
                        if (dVar11 != null) {
                            c0495q.Y(1313943160);
                            aVarD2 = d(dVar, c0495q, i11 & 14);
                            c0495q.b0();
                            if (c0495q.f6219S) {
                                c0495q.k(aVarD2);
                            } else {
                                c0495q.l0();
                            }
                            e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                            C0465b.r(c0495q, k.f11552c, dVar11);
                            C0465b.r(c0495q, k.f11553d, dVar7);
                            C0465b.r(c0495q, k.f11554e, dVar6);
                            c0495q.p(true);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1314800527);
                            aVarD = d(dVar, c0495q, i11 & 14);
                            c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                            c0495q.f6237r = true;
                            if (c0495q.f6219S) {
                                c0495q.k(aVarD);
                            } else {
                                c0495q.l0();
                            }
                            e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                            C0465b.r(c0495q, k.f11555f, dVar7);
                            C0465b.r(c0495q, k.f11556g, dVar6);
                            c0495q.p(true);
                            c0495q.p(false);
                        }
                        dVar8 = dVar11;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar8 = dVar5;
                    }
                    dVar9 = dVar6;
                    dVar10 = dVar7;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
                    }
                }
                i11 |= 24576;
                dVar7 = dVar4;
                if ((i11 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i18 != 0) {
                        pVar3 = S0.m.f12646b;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i12 != 0) {
                        dVar11 = null;
                    } else {
                        dVar11 = dVar5;
                    }
                    if (i14 != 0) {
                        dVar6 = bVar;
                    }
                    if (i16 != 0) {
                        dVar7 = bVar;
                    }
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarF6 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                    FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement6 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                        @Override // p234q1.AbstractC2287a0
                        public final o create() {
                            return new v(0, null, 7);
                        }

                        public final boolean equals(Object obj) {
                            return obj == this;
                        }

                        public final int hashCode() {
                            return 1739042953;
                        }

                        @Override // p234q1.AbstractC2287a0
                        public final /* bridge */ /* synthetic */ void update(o oVar) {
                        }
                    };
                    pVarC = S0.a.c(c0495q, pVarF6.f(focusTargetNode$FocusTargetElement6).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement6));
                    cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                    interfaceC0484k0L = c0495q.l();
                    interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                    gVar = (g) c0495q.j(k3.a.f40170a);
                    if (dVar11 != null) {
                        c0495q.Y(1313943160);
                        aVarD2 = d(dVar, c0495q, i11 & 14);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(aVarD2);
                        } else {
                            c0495q.l0();
                        }
                        e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                        C0465b.r(c0495q, k.f11552c, dVar11);
                        C0465b.r(c0495q, k.f11553d, dVar7);
                        C0465b.r(c0495q, k.f11554e, dVar6);
                        c0495q.p(true);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1314800527);
                        aVarD = d(dVar, c0495q, i11 & 14);
                        c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                        c0495q.f6237r = true;
                        if (c0495q.f6219S) {
                            c0495q.k(aVarD);
                        } else {
                            c0495q.l0();
                        }
                        e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                        C0465b.r(c0495q, k.f11555f, dVar7);
                        C0465b.r(c0495q, k.f11556g, dVar6);
                        c0495q.p(true);
                        c0495q.p(false);
                    }
                    dVar8 = dVar11;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar8 = dVar5;
                }
                dVar9 = dVar6;
                dVar10 = dVar7;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
                }
            }
            i11 |= 3072;
            dVar6 = dVar3;
            i16 = i10 & 16;
            if (i16 != 0) {
                if ((i7 & 24576) == 0) {
                    dVar7 = dVar4;
                    if (c0495q.h(dVar7)) {
                        i17 = 16384;
                    } else {
                        i17 = 8192;
                    }
                    i11 |= i17;
                }
                if ((i11 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i18 != 0) {
                        pVar3 = S0.m.f12646b;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i12 != 0) {
                        dVar11 = null;
                    } else {
                        dVar11 = dVar5;
                    }
                    if (i14 != 0) {
                        dVar6 = bVar;
                    }
                    if (i16 != 0) {
                        dVar7 = bVar;
                    }
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarF7 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                    FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement7 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                        @Override // p234q1.AbstractC2287a0
                        public final o create() {
                            return new v(0, null, 7);
                        }

                        public final boolean equals(Object obj) {
                            return obj == this;
                        }

                        public final int hashCode() {
                            return 1739042953;
                        }

                        @Override // p234q1.AbstractC2287a0
                        public final /* bridge */ /* synthetic */ void update(o oVar) {
                        }
                    };
                    pVarC = S0.a.c(c0495q, pVarF7.f(focusTargetNode$FocusTargetElement7).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement7));
                    cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                    interfaceC0484k0L = c0495q.l();
                    interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                    gVar = (g) c0495q.j(k3.a.f40170a);
                    if (dVar11 != null) {
                        c0495q.Y(1313943160);
                        aVarD2 = d(dVar, c0495q, i11 & 14);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(aVarD2);
                        } else {
                            c0495q.l0();
                        }
                        e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                        C0465b.r(c0495q, k.f11552c, dVar11);
                        C0465b.r(c0495q, k.f11553d, dVar7);
                        C0465b.r(c0495q, k.f11554e, dVar6);
                        c0495q.p(true);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1314800527);
                        aVarD = d(dVar, c0495q, i11 & 14);
                        c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                        c0495q.f6237r = true;
                        if (c0495q.f6219S) {
                            c0495q.k(aVarD);
                        } else {
                            c0495q.l0();
                        }
                        e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                        C0465b.r(c0495q, k.f11555f, dVar7);
                        C0465b.r(c0495q, k.f11556g, dVar6);
                        c0495q.p(true);
                        c0495q.p(false);
                    }
                    dVar8 = dVar11;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar8 = dVar5;
                }
                dVar9 = dVar6;
                dVar10 = dVar7;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
                }
            }
            i11 |= 24576;
            dVar7 = dVar4;
            if ((i11 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i11 & 1, z)) {
                if (i18 != 0) {
                    pVar3 = S0.m.f12646b;
                } else {
                    pVar3 = pVar2;
                }
                if (i12 != 0) {
                    dVar11 = null;
                } else {
                    dVar11 = dVar5;
                }
                if (i14 != 0) {
                    dVar6 = bVar;
                }
                if (i16 != 0) {
                    dVar7 = bVar;
                }
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarF8 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement8 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                    @Override // p234q1.AbstractC2287a0
                    public final o create() {
                        return new v(0, null, 7);
                    }

                    public final boolean equals(Object obj) {
                        return obj == this;
                    }

                    public final int hashCode() {
                        return 1739042953;
                    }

                    @Override // p234q1.AbstractC2287a0
                    public final /* bridge */ /* synthetic */ void update(o oVar) {
                    }
                };
                pVarC = S0.a.c(c0495q, pVarF8.f(focusTargetNode$FocusTargetElement8).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement8));
                cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                interfaceC0484k0L = c0495q.l();
                interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                gVar = (g) c0495q.j(k3.a.f40170a);
                if (dVar11 != null) {
                    c0495q.Y(1313943160);
                    aVarD2 = d(dVar, c0495q, i11 & 14);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(aVarD2);
                    } else {
                        c0495q.l0();
                    }
                    e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                    C0465b.r(c0495q, k.f11552c, dVar11);
                    C0465b.r(c0495q, k.f11553d, dVar7);
                    C0465b.r(c0495q, k.f11554e, dVar6);
                    c0495q.p(true);
                    c0495q.p(false);
                } else {
                    c0495q.Y(1314800527);
                    aVarD = d(dVar, c0495q, i11 & 14);
                    c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                    c0495q.f6237r = true;
                    if (c0495q.f6219S) {
                        c0495q.k(aVarD);
                    } else {
                        c0495q.l0();
                    }
                    e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                    C0465b.r(c0495q, k.f11555f, dVar7);
                    C0465b.r(c0495q, k.f11556g, dVar6);
                    c0495q.p(true);
                    c0495q.p(false);
                }
                dVar8 = dVar11;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar8 = dVar5;
            }
            dVar9 = dVar6;
            dVar10 = dVar7;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
            }
        }
        i11 |= 48;
        pVar2 = pVar;
        i12 = i10 & 4;
        if (i12 != 0) {
            if ((i7 & 384) == 0) {
                dVar5 = dVar2;
                if (c0495q.h(dVar5)) {
                    i13 = 256;
                } else {
                    i13 = 128;
                }
                i11 |= i13;
            }
            i14 = i10 & 8;
            if (i14 != 0) {
                if ((i7 & 3072) == 0) {
                    dVar6 = dVar3;
                    if (c0495q.h(dVar6)) {
                        i15 = 2048;
                    } else {
                        i15 = 1024;
                    }
                    i11 |= i15;
                }
                i16 = i10 & 16;
                if (i16 != 0) {
                    if ((i7 & 24576) == 0) {
                        dVar7 = dVar4;
                        if (c0495q.h(dVar7)) {
                            i17 = 16384;
                        } else {
                            i17 = 8192;
                        }
                        i11 |= i17;
                    }
                    if ((i11 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i18 != 0) {
                            pVar3 = S0.m.f12646b;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i12 != 0) {
                            dVar11 = null;
                        } else {
                            dVar11 = dVar5;
                        }
                        if (i14 != 0) {
                            dVar6 = bVar;
                        }
                        if (i16 != 0) {
                            dVar7 = bVar;
                        }
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarF9 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                        FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement9 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                            @Override // p234q1.AbstractC2287a0
                            public final o create() {
                                return new v(0, null, 7);
                            }

                            public final boolean equals(Object obj) {
                                return obj == this;
                            }

                            public final int hashCode() {
                                return 1739042953;
                            }

                            @Override // p234q1.AbstractC2287a0
                            public final /* bridge */ /* synthetic */ void update(o oVar) {
                            }
                        };
                        pVarC = S0.a.c(c0495q, pVarF9.f(focusTargetNode$FocusTargetElement9).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement9));
                        cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                        interfaceC0484k0L = c0495q.l();
                        interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                        gVar = (g) c0495q.j(k3.a.f40170a);
                        if (dVar11 != null) {
                            c0495q.Y(1313943160);
                            aVarD2 = d(dVar, c0495q, i11 & 14);
                            c0495q.b0();
                            if (c0495q.f6219S) {
                                c0495q.k(aVarD2);
                            } else {
                                c0495q.l0();
                            }
                            e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                            C0465b.r(c0495q, k.f11552c, dVar11);
                            C0465b.r(c0495q, k.f11553d, dVar7);
                            C0465b.r(c0495q, k.f11554e, dVar6);
                            c0495q.p(true);
                            c0495q.p(false);
                        } else {
                            c0495q.Y(1314800527);
                            aVarD = d(dVar, c0495q, i11 & 14);
                            c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                            c0495q.f6237r = true;
                            if (c0495q.f6219S) {
                                c0495q.k(aVarD);
                            } else {
                                c0495q.l0();
                            }
                            e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                            C0465b.r(c0495q, k.f11555f, dVar7);
                            C0465b.r(c0495q, k.f11556g, dVar6);
                            c0495q.p(true);
                            c0495q.p(false);
                        }
                        dVar8 = dVar11;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar8 = dVar5;
                    }
                    dVar9 = dVar6;
                    dVar10 = dVar7;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
                    }
                }
                i11 |= 24576;
                dVar7 = dVar4;
                if ((i11 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i18 != 0) {
                        pVar3 = S0.m.f12646b;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i12 != 0) {
                        dVar11 = null;
                    } else {
                        dVar11 = dVar5;
                    }
                    if (i14 != 0) {
                        dVar6 = bVar;
                    }
                    if (i16 != 0) {
                        dVar7 = bVar;
                    }
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarF10 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                    FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement10 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                        @Override // p234q1.AbstractC2287a0
                        public final o create() {
                            return new v(0, null, 7);
                        }

                        public final boolean equals(Object obj) {
                            return obj == this;
                        }

                        public final int hashCode() {
                            return 1739042953;
                        }

                        @Override // p234q1.AbstractC2287a0
                        public final /* bridge */ /* synthetic */ void update(o oVar) {
                        }
                    };
                    pVarC = S0.a.c(c0495q, pVarF10.f(focusTargetNode$FocusTargetElement10).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement10));
                    cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                    interfaceC0484k0L = c0495q.l();
                    interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                    gVar = (g) c0495q.j(k3.a.f40170a);
                    if (dVar11 != null) {
                        c0495q.Y(1313943160);
                        aVarD2 = d(dVar, c0495q, i11 & 14);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(aVarD2);
                        } else {
                            c0495q.l0();
                        }
                        e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                        C0465b.r(c0495q, k.f11552c, dVar11);
                        C0465b.r(c0495q, k.f11553d, dVar7);
                        C0465b.r(c0495q, k.f11554e, dVar6);
                        c0495q.p(true);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1314800527);
                        aVarD = d(dVar, c0495q, i11 & 14);
                        c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                        c0495q.f6237r = true;
                        if (c0495q.f6219S) {
                            c0495q.k(aVarD);
                        } else {
                            c0495q.l0();
                        }
                        e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                        C0465b.r(c0495q, k.f11555f, dVar7);
                        C0465b.r(c0495q, k.f11556g, dVar6);
                        c0495q.p(true);
                        c0495q.p(false);
                    }
                    dVar8 = dVar11;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar8 = dVar5;
                }
                dVar9 = dVar6;
                dVar10 = dVar7;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
                }
            }
            i11 |= 3072;
            dVar6 = dVar3;
            i16 = i10 & 16;
            if (i16 != 0) {
                if ((i7 & 24576) == 0) {
                    dVar7 = dVar4;
                    if (c0495q.h(dVar7)) {
                        i17 = 16384;
                    } else {
                        i17 = 8192;
                    }
                    i11 |= i17;
                }
                if ((i11 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i18 != 0) {
                        pVar3 = S0.m.f12646b;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i12 != 0) {
                        dVar11 = null;
                    } else {
                        dVar11 = dVar5;
                    }
                    if (i14 != 0) {
                        dVar6 = bVar;
                    }
                    if (i16 != 0) {
                        dVar7 = bVar;
                    }
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarF11 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                    FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement11 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                        @Override // p234q1.AbstractC2287a0
                        public final o create() {
                            return new v(0, null, 7);
                        }

                        public final boolean equals(Object obj) {
                            return obj == this;
                        }

                        public final int hashCode() {
                            return 1739042953;
                        }

                        @Override // p234q1.AbstractC2287a0
                        public final /* bridge */ /* synthetic */ void update(o oVar) {
                        }
                    };
                    pVarC = S0.a.c(c0495q, pVarF11.f(focusTargetNode$FocusTargetElement11).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement11));
                    cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                    interfaceC0484k0L = c0495q.l();
                    interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                    gVar = (g) c0495q.j(k3.a.f40170a);
                    if (dVar11 != null) {
                        c0495q.Y(1313943160);
                        aVarD2 = d(dVar, c0495q, i11 & 14);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(aVarD2);
                        } else {
                            c0495q.l0();
                        }
                        e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                        C0465b.r(c0495q, k.f11552c, dVar11);
                        C0465b.r(c0495q, k.f11553d, dVar7);
                        C0465b.r(c0495q, k.f11554e, dVar6);
                        c0495q.p(true);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1314800527);
                        aVarD = d(dVar, c0495q, i11 & 14);
                        c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                        c0495q.f6237r = true;
                        if (c0495q.f6219S) {
                            c0495q.k(aVarD);
                        } else {
                            c0495q.l0();
                        }
                        e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                        C0465b.r(c0495q, k.f11555f, dVar7);
                        C0465b.r(c0495q, k.f11556g, dVar6);
                        c0495q.p(true);
                        c0495q.p(false);
                    }
                    dVar8 = dVar11;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar8 = dVar5;
                }
                dVar9 = dVar6;
                dVar10 = dVar7;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
                }
            }
            i11 |= 24576;
            dVar7 = dVar4;
            if ((i11 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i11 & 1, z)) {
                if (i18 != 0) {
                    pVar3 = S0.m.f12646b;
                } else {
                    pVar3 = pVar2;
                }
                if (i12 != 0) {
                    dVar11 = null;
                } else {
                    dVar11 = dVar5;
                }
                if (i14 != 0) {
                    dVar6 = bVar;
                }
                if (i16 != 0) {
                    dVar7 = bVar;
                }
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarF12 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement12 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                    @Override // p234q1.AbstractC2287a0
                    public final o create() {
                        return new v(0, null, 7);
                    }

                    public final boolean equals(Object obj) {
                        return obj == this;
                    }

                    public final int hashCode() {
                        return 1739042953;
                    }

                    @Override // p234q1.AbstractC2287a0
                    public final /* bridge */ /* synthetic */ void update(o oVar) {
                    }
                };
                pVarC = S0.a.c(c0495q, pVarF12.f(focusTargetNode$FocusTargetElement12).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement12));
                cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                interfaceC0484k0L = c0495q.l();
                interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                gVar = (g) c0495q.j(k3.a.f40170a);
                if (dVar11 != null) {
                    c0495q.Y(1313943160);
                    aVarD2 = d(dVar, c0495q, i11 & 14);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(aVarD2);
                    } else {
                        c0495q.l0();
                    }
                    e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                    C0465b.r(c0495q, k.f11552c, dVar11);
                    C0465b.r(c0495q, k.f11553d, dVar7);
                    C0465b.r(c0495q, k.f11554e, dVar6);
                    c0495q.p(true);
                    c0495q.p(false);
                } else {
                    c0495q.Y(1314800527);
                    aVarD = d(dVar, c0495q, i11 & 14);
                    c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                    c0495q.f6237r = true;
                    if (c0495q.f6219S) {
                        c0495q.k(aVarD);
                    } else {
                        c0495q.l0();
                    }
                    e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                    C0465b.r(c0495q, k.f11555f, dVar7);
                    C0465b.r(c0495q, k.f11556g, dVar6);
                    c0495q.p(true);
                    c0495q.p(false);
                }
                dVar8 = dVar11;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar8 = dVar5;
            }
            dVar9 = dVar6;
            dVar10 = dVar7;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
            }
        }
        i11 |= 384;
        dVar5 = dVar2;
        i14 = i10 & 8;
        if (i14 != 0) {
            if ((i7 & 3072) == 0) {
                dVar6 = dVar3;
                if (c0495q.h(dVar6)) {
                    i15 = 2048;
                } else {
                    i15 = 1024;
                }
                i11 |= i15;
            }
            i16 = i10 & 16;
            if (i16 != 0) {
                if ((i7 & 24576) == 0) {
                    dVar7 = dVar4;
                    if (c0495q.h(dVar7)) {
                        i17 = 16384;
                    } else {
                        i17 = 8192;
                    }
                    i11 |= i17;
                }
                if ((i11 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i18 != 0) {
                        pVar3 = S0.m.f12646b;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i12 != 0) {
                        dVar11 = null;
                    } else {
                        dVar11 = dVar5;
                    }
                    if (i14 != 0) {
                        dVar6 = bVar;
                    }
                    if (i16 != 0) {
                        dVar7 = bVar;
                    }
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarF13 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                    FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement13 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                        @Override // p234q1.AbstractC2287a0
                        public final o create() {
                            return new v(0, null, 7);
                        }

                        public final boolean equals(Object obj) {
                            return obj == this;
                        }

                        public final int hashCode() {
                            return 1739042953;
                        }

                        @Override // p234q1.AbstractC2287a0
                        public final /* bridge */ /* synthetic */ void update(o oVar) {
                        }
                    };
                    pVarC = S0.a.c(c0495q, pVarF13.f(focusTargetNode$FocusTargetElement13).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement13));
                    cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                    interfaceC0484k0L = c0495q.l();
                    interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                    gVar = (g) c0495q.j(k3.a.f40170a);
                    if (dVar11 != null) {
                        c0495q.Y(1313943160);
                        aVarD2 = d(dVar, c0495q, i11 & 14);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(aVarD2);
                        } else {
                            c0495q.l0();
                        }
                        e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                        C0465b.r(c0495q, k.f11552c, dVar11);
                        C0465b.r(c0495q, k.f11553d, dVar7);
                        C0465b.r(c0495q, k.f11554e, dVar6);
                        c0495q.p(true);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1314800527);
                        aVarD = d(dVar, c0495q, i11 & 14);
                        c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                        c0495q.f6237r = true;
                        if (c0495q.f6219S) {
                            c0495q.k(aVarD);
                        } else {
                            c0495q.l0();
                        }
                        e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                        C0465b.r(c0495q, k.f11555f, dVar7);
                        C0465b.r(c0495q, k.f11556g, dVar6);
                        c0495q.p(true);
                        c0495q.p(false);
                    }
                    dVar8 = dVar11;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar8 = dVar5;
                }
                dVar9 = dVar6;
                dVar10 = dVar7;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
                }
            }
            i11 |= 24576;
            dVar7 = dVar4;
            if ((i11 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i11 & 1, z)) {
                if (i18 != 0) {
                    pVar3 = S0.m.f12646b;
                } else {
                    pVar3 = pVar2;
                }
                if (i12 != 0) {
                    dVar11 = null;
                } else {
                    dVar11 = dVar5;
                }
                if (i14 != 0) {
                    dVar6 = bVar;
                }
                if (i16 != 0) {
                    dVar7 = bVar;
                }
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarF14 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement14 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                    @Override // p234q1.AbstractC2287a0
                    public final o create() {
                        return new v(0, null, 7);
                    }

                    public final boolean equals(Object obj) {
                        return obj == this;
                    }

                    public final int hashCode() {
                        return 1739042953;
                    }

                    @Override // p234q1.AbstractC2287a0
                    public final /* bridge */ /* synthetic */ void update(o oVar) {
                    }
                };
                pVarC = S0.a.c(c0495q, pVarF14.f(focusTargetNode$FocusTargetElement14).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement14));
                cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                interfaceC0484k0L = c0495q.l();
                interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                gVar = (g) c0495q.j(k3.a.f40170a);
                if (dVar11 != null) {
                    c0495q.Y(1313943160);
                    aVarD2 = d(dVar, c0495q, i11 & 14);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(aVarD2);
                    } else {
                        c0495q.l0();
                    }
                    e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                    C0465b.r(c0495q, k.f11552c, dVar11);
                    C0465b.r(c0495q, k.f11553d, dVar7);
                    C0465b.r(c0495q, k.f11554e, dVar6);
                    c0495q.p(true);
                    c0495q.p(false);
                } else {
                    c0495q.Y(1314800527);
                    aVarD = d(dVar, c0495q, i11 & 14);
                    c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                    c0495q.f6237r = true;
                    if (c0495q.f6219S) {
                        c0495q.k(aVarD);
                    } else {
                        c0495q.l0();
                    }
                    e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                    C0465b.r(c0495q, k.f11555f, dVar7);
                    C0465b.r(c0495q, k.f11556g, dVar6);
                    c0495q.p(true);
                    c0495q.p(false);
                }
                dVar8 = dVar11;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar8 = dVar5;
            }
            dVar9 = dVar6;
            dVar10 = dVar7;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
            }
        }
        i11 |= 3072;
        dVar6 = dVar3;
        i16 = i10 & 16;
        if (i16 != 0) {
            if ((i7 & 24576) == 0) {
                dVar7 = dVar4;
                if (c0495q.h(dVar7)) {
                    i17 = 16384;
                } else {
                    i17 = 8192;
                }
                i11 |= i17;
            }
            if ((i11 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i11 & 1, z)) {
                if (i18 != 0) {
                    pVar3 = S0.m.f12646b;
                } else {
                    pVar3 = pVar2;
                }
                if (i12 != 0) {
                    dVar11 = null;
                } else {
                    dVar11 = dVar5;
                }
                if (i14 != 0) {
                    dVar6 = bVar;
                }
                if (i16 != 0) {
                    dVar7 = bVar;
                }
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarF15 = pVar3.f(FocusGroupPropertiesElement.f19181b);
                FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement15 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                    @Override // p234q1.AbstractC2287a0
                    public final o create() {
                        return new v(0, null, 7);
                    }

                    public final boolean equals(Object obj) {
                        return obj == this;
                    }

                    public final int hashCode() {
                        return 1739042953;
                    }

                    @Override // p234q1.AbstractC2287a0
                    public final /* bridge */ /* synthetic */ void update(o oVar) {
                    }
                };
                pVarC = S0.a.c(c0495q, pVarF15.f(focusTargetNode$FocusTargetElement15).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement15));
                cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                interfaceC0484k0L = c0495q.l();
                interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
                gVar = (g) c0495q.j(k3.a.f40170a);
                if (dVar11 != null) {
                    c0495q.Y(1313943160);
                    aVarD2 = d(dVar, c0495q, i11 & 14);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(aVarD2);
                    } else {
                        c0495q.l0();
                    }
                    e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                    C0465b.r(c0495q, k.f11552c, dVar11);
                    C0465b.r(c0495q, k.f11553d, dVar7);
                    C0465b.r(c0495q, k.f11554e, dVar6);
                    c0495q.p(true);
                    c0495q.p(false);
                } else {
                    c0495q.Y(1314800527);
                    aVarD = d(dVar, c0495q, i11 & 14);
                    c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                    c0495q.f6237r = true;
                    if (c0495q.f6219S) {
                        c0495q.k(aVarD);
                    } else {
                        c0495q.l0();
                    }
                    e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                    C0465b.r(c0495q, k.f11555f, dVar7);
                    C0465b.r(c0495q, k.f11556g, dVar6);
                    c0495q.p(true);
                    c0495q.p(false);
                }
                dVar8 = dVar11;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar8 = dVar5;
            }
            dVar9 = dVar6;
            dVar10 = dVar7;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
            }
        }
        i11 |= 24576;
        dVar7 = dVar4;
        if ((i11 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q.P(i11 & 1, z)) {
            if (i18 != 0) {
                pVar3 = S0.m.f12646b;
            } else {
                pVar3 = pVar2;
            }
            if (i12 != 0) {
                dVar11 = null;
            } else {
                dVar11 = dVar5;
            }
            if (i14 != 0) {
                dVar6 = bVar;
            }
            if (i16 != 0) {
                dVar7 = bVar;
            }
            iHashCode = Long.hashCode(c0495q.f6220T);
            p pVarF16 = pVar3.f(FocusGroupPropertiesElement.f19181b);
            FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement16 = new AbstractC2287a0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                @Override // p234q1.AbstractC2287a0
                public final o create() {
                    return new v(0, null, 7);
                }

                public final boolean equals(Object obj) {
                    return obj == this;
                }

                public final int hashCode() {
                    return 1739042953;
                }

                @Override // p234q1.AbstractC2287a0
                public final /* bridge */ /* synthetic */ void update(o oVar) {
                }
            };
            pVarC = S0.a.c(c0495q, pVarF16.f(focusTargetNode$FocusTargetElement16).f(FocusTargetPropertiesElement.f19182b).f(focusTargetNode$FocusTargetElement16));
            cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
            mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
            interfaceC0484k0L = c0495q.l();
            interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
            gVar = (g) c0495q.j(k3.a.f40170a);
            if (dVar11 != null) {
                c0495q.Y(1313943160);
                aVarD2 = d(dVar, c0495q, i11 & 14);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVarD2);
                } else {
                    c0495q.l0();
                }
                e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                C0465b.r(c0495q, k.f11552c, dVar11);
                C0465b.r(c0495q, k.f11553d, dVar7);
                C0465b.r(c0495q, k.f11554e, dVar6);
                c0495q.p(true);
                c0495q.p(false);
            } else {
                c0495q.Y(1314800527);
                aVarD = d(dVar, c0495q, i11 & 14);
                c0495q.T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 1);
                c0495q.f6237r = true;
                if (c0495q.f6219S) {
                    c0495q.k(aVarD);
                } else {
                    c0495q.l0();
                }
                e(c0495q, pVarC, iHashCode, cVar, interfaceC1250v, gVar, mVar, interfaceC0484k0L);
                C0465b.r(c0495q, k.f11555f, dVar7);
                C0465b.r(c0495q, k.f11556g, dVar6);
                c0495q.p(true);
                c0495q.p(false);
            }
            dVar8 = dVar11;
        } else {
            c0495q.S();
            pVar3 = pVar2;
            dVar8 = dVar5;
        }
        dVar9 = dVar6;
        dVar10 = dVar7;
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new l(dVar, pVar3, dVar8, dVar9, dVar10, i7, i10);
        }
    }

    public static final ViewFactoryHolder c(H h5) {
        ViewFactoryHolder viewFactoryHolder = h5.f43667n;
        if (viewFactoryHolder != null) {
            return viewFactoryHolder;
        }
        throw H.b.b("Required value was null.");
    }

    public static final Pe.a d(d dVar, C0495q c0495q, int i7) {
        int iHashCode = Long.hashCode(c0495q.f6220T);
        Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
        androidx.compose.runtime.a aVarQ = C0465b.q(c0495q);
        f fVar = (f) c0495q.j(h.f10864a);
        View view = (View) c0495q.j(AndroidCompositionLocals_androidKt.f19137f);
        boolean zH = ((((i7 & 14) ^ 6) > 4 && c0495q.f(dVar)) || (i7 & 6) == 4) | c0495q.h(context) | c0495q.h(aVarQ) | c0495q.h(fVar) | c0495q.d(iHashCode) | c0495q.h(view);
        Object objM = c0495q.M();
        if (zH || objM == C0487m.f6177a) {
            Object mVar = new Q1.m(context, dVar, aVarQ, fVar, iHashCode, view);
            c0495q.i0(mVar);
            objM = mVar;
        }
        return (Pe.a) objM;
    }

    public static final void e(C0495q c0495q, p pVar, int i7, c cVar, InterfaceC1250v interfaceC1250v, g gVar, m mVar, InterfaceC0484k0 interfaceC0484k0) {
        InterfaceC2297j.f43869K0.getClass();
        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0);
        C0465b.r(c0495q, k.f11557h, pVar);
        C0465b.r(c0495q, k.f11558i, cVar);
        C0465b.r(c0495q, k.j, interfaceC1250v);
        C0465b.r(c0495q, k.k, gVar);
        C0465b.r(c0495q, k.f11559l, mVar);
        C2295h c2295h = C2296i.f43868f;
        if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(i7))) {
            AbstractC0945a.r(i7, c0495q, i7, c2295h);
        }
    }
}
