package androidx.compose.animation;

import Be.k;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.L0;
import F0.W;
import N0.e;
import Pe.d;
import Pe.f;
import S0.c;
import S0.m;
import S0.o;
import S0.p;
import X.K;
import X.S;
import Z.A;
import Z.AbstractC0945a;
import Z.C0948d;
import Z.C0949e;
import Z.C0952h;
import Z.C0953i;
import Z.C0956l;
import Z.C0961q;
import Z.Z;
import Z.r;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ListIterator;
import p001a0.AbstractC1038c;
import p001a0.c0;
import p001a0.h0;
import p001a0.k0;
import p234q1.AbstractC2287a0;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f18770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f18771b = 0;

    static {
        long j = Integer.MIN_VALUE;
        f18770a = (j & 4294967295L) | (j << 32);
    }

    public static final void a(h0 h0Var, p pVar, d dVar, S0.d dVar2, d dVar3, e eVar, C0495q c0495q, int i7) {
        int i10;
        d dVar4;
        C0495q c0495q2;
        SnapshotStateList snapshotStateList;
        final r rVar;
        final c0 c0VarB;
        C0495q c0495q3;
        boolean z;
        h0 h0Var2 = h0Var;
        d dVar5 = dVar;
        c0495q.Z(511725103);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(h0Var2) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(pVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(dVar5) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.f(dVar2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q.h(dVar3) ? 16384 : 8192;
        }
        e eVar2 = eVar;
        if ((196608 & i7) == 0) {
            i10 |= c0495q.h(eVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0495q.P(i10 & 1, (74899 & i10) != 74898)) {
            int i11 = i10 & 14;
            boolean z2 = i11 == 4;
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (z2 || objM == w4) {
                objM = new r(h0Var2, dVar2);
                c0495q.i0(objM);
            }
            r rVar2 = (r) objM;
            boolean z10 = i11 == 4;
            Object objM2 = c0495q.M();
            Object obj = objM2;
            if (z10 || objM2 == w4) {
                Object[] objArr = {h0Var2.c()};
                SnapshotStateList snapshotStateList2 = new SnapshotStateList();
                snapshotStateList2.addAll(k.v0(objArr));
                c0495q.i0(snapshotStateList2);
                obj = snapshotStateList2;
            }
            SnapshotStateList snapshotStateList3 = (SnapshotStateList) obj;
            boolean z11 = i11 == 4;
            Object objM3 = c0495q.M();
            if (z11 || objM3 == w4) {
                long[] jArr = S.f15330a;
                objM3 = new K();
                c0495q.i0(objM3);
            }
            K k = (K) objM3;
            Object objC = h0Var2.c();
            InterfaceC0466b0 interfaceC0466b0 = h0Var2.f17321d;
            if (!snapshotStateList3.contains(objC)) {
                snapshotStateList3.clear();
                snapshotStateList3.add(h0Var2.c());
            }
            L0 l10 = (L0) interfaceC0466b0;
            if (Qe.k.a(h0Var2.c(), l10.getValue())) {
                if (snapshotStateList3.size() != 1 || !Qe.k.a(snapshotStateList3.get(0), h0Var2.c())) {
                    snapshotStateList3.clear();
                    snapshotStateList3.add(h0Var2.c());
                }
                if (k.f15316e != 1 || k.c(h0Var2.c())) {
                    k.a();
                }
                rVar2.f16400b = dVar2;
            }
            if (!Qe.k.a(h0Var2.c(), l10.getValue()) && !snapshotStateList3.contains(l10.getValue())) {
                ListIterator listIterator = snapshotStateList3.listIterator();
                int i12 = 0;
                while (true) {
                    Ce.a aVar = (Ce.a) listIterator;
                    if (!aVar.hasNext()) {
                        i12 = -1;
                        break;
                    }
                    Object objF = dVar3.f(aVar.next());
                    ListIterator listIterator2 = listIterator;
                    if (Qe.k.a(objF, dVar3.f(l10.getValue()))) {
                        break;
                    }
                    i12++;
                    listIterator = listIterator2;
                }
                if (i12 == -1) {
                    snapshotStateList3.add(l10.getValue());
                } else {
                    snapshotStateList3.set(i12, l10.getValue());
                }
            }
            if (k.c(l10.getValue()) && k.c(h0Var2.c())) {
                c0495q.Y(1969054067);
                c0495q.p(false);
                dVar4 = dVar5;
            } else {
                c0495q.Y(1966468977);
                k.a();
                int size = snapshotStateList3.size();
                int i13 = 0;
                while (i13 < size) {
                    Object obj2 = snapshotStateList3.get(i13);
                    k.m(obj2, N0.k.d(-23915175, new C0952h(h0Var2, obj2, dVar5, rVar2, snapshotStateList3, eVar2), c0495q));
                    i13++;
                    h0Var2 = h0Var;
                    dVar5 = dVar5;
                    eVar2 = eVar;
                }
                dVar4 = dVar5;
                c0495q.p(false);
            }
            boolean zF = c0495q.f(h0Var.f()) | c0495q.f(rVar2);
            Object objM4 = c0495q.M();
            if (zF || objM4 == w4) {
                objM4 = (A) dVar4.f(rVar2);
                c0495q.i0(objM4);
            }
            A a10 = (A) objM4;
            h0 h0Var3 = rVar2.f16399a;
            boolean zF2 = c0495q.f(rVar2);
            Object objM5 = c0495q.M();
            if (zF2 || objM5 == w4) {
                objM5 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM5);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM5;
            final InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(a10.f16251d, c0495q);
            if (Qe.k.a(h0Var3.c(), ((L0) h0Var3.f17321d).getValue())) {
                interfaceC0466b1.setValue(Boolean.FALSE);
            } else if (interfaceC0466b0K.getValue() != null) {
                interfaceC0466b1.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) interfaceC0466b1.getValue()).booleanValue();
            p pVarT = m.f12646b;
            if (zBooleanValue) {
                c0495q.Y(1353180665);
                snapshotStateList = snapshotStateList3;
                C0495q c0495q4 = c0495q;
                rVar = rVar2;
                c0VarB = k0.b(rVar2.f16399a, AbstractC1038c.f17285q, null, c0495q4, 0, 2);
                boolean zF3 = c0495q4.f(c0VarB);
                Object objM6 = c0495q4.M();
                if (zF3 || objM6 == w4) {
                    Z z12 = (Z) interfaceC0466b0K.getValue();
                    if (z12 == null || z12.f16325a) {
                        pVarT = p179m5.b.t(pVarT);
                    }
                    c0495q4.i0(pVarT);
                    objM6 = pVarT;
                }
                pVarT = (p) objM6;
                c0495q4.p(false);
                c0495q3 = c0495q4;
            } else {
                snapshotStateList = snapshotStateList3;
                C0495q c0495q5 = c0495q;
                rVar = rVar2;
                c0495q5.Y(1353446707);
                c0495q5.p(false);
                c0VarB = null;
                c0495q3 = c0495q5;
            }
            p pVarF = pVar.f(pVarT.f(new AbstractC2287a0(c0VarB, interfaceC0466b0K, rVar) { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$SizeModifierElement

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final c0 f18759b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final InterfaceC0466b0 f18760c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final r f18761d;

                {
                    this.f18759b = c0VarB;
                    this.f18760c = interfaceC0466b0K;
                    this.f18761d = rVar;
                }

                @Override // p234q1.AbstractC2287a0
                public final o create() {
                    C0961q c0961q = new C0961q(0);
                    c0961q.f16395p = this.f18759b;
                    c0961q.f16396q = this.f18760c;
                    c0961q.f16397r = this.f18761d;
                    c0961q.f16398s = a.f18770a;
                    return c0961q;
                }

                public final boolean equals(Object obj3) {
                    if (!(obj3 instanceof AnimatedContentTransitionScopeImpl$SizeModifierElement)) {
                        return false;
                    }
                    AnimatedContentTransitionScopeImpl$SizeModifierElement animatedContentTransitionScopeImpl$SizeModifierElement = (AnimatedContentTransitionScopeImpl$SizeModifierElement) obj3;
                    return Qe.k.a(animatedContentTransitionScopeImpl$SizeModifierElement.f18759b, this.f18759b) && animatedContentTransitionScopeImpl$SizeModifierElement.f18760c.equals(this.f18760c);
                }

                public final int hashCode() {
                    int iHashCode = this.f18761d.hashCode() * 31;
                    c0 c0Var = this.f18759b;
                    return this.f18760c.hashCode() + ((iHashCode + (c0Var != null ? c0Var.hashCode() : 0)) * 31);
                }

                @Override // p234q1.AbstractC2287a0
                public final void update(o oVar) {
                    C0961q c0961q = (C0961q) oVar;
                    c0961q.f16395p = this.f18759b;
                    c0961q.f16396q = this.f18760c;
                    c0961q.f16397r = this.f18761d;
                }
            }));
            Object objM7 = c0495q3.M();
            if (objM7 == w4) {
                objM7 = new C0956l(rVar);
                c0495q3.i0(objM7);
            }
            C0956l c0956l = (C0956l) objM7;
            int iHashCode = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
            p pVarC = S0.a.c(c0495q3, pVarF);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a11 = C2296i.f43864b;
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a11);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, C2296i.f43867e, c0956l);
            C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
            }
            C0465b.r(c0495q3, C2296i.f43865c, pVarC);
            c0495q3.Y(-860173498);
            int size2 = snapshotStateList.size();
            int i14 = 0;
            while (i14 < size2) {
                SnapshotStateList snapshotStateList4 = snapshotStateList;
                Object obj3 = snapshotStateList4.get(i14);
                c0495q3.W(-2026002954, dVar3.f(obj3));
                f fVar = (f) k.g(obj3);
                if (fVar == null) {
                    c0495q3.Y(1618454323);
                    z = false;
                } else {
                    z = false;
                    c0495q3.Y(-2026001778);
                    fVar.invoke(c0495q3, 0);
                }
                c0495q3.p(z);
                c0495q3.p(z);
                i14++;
                snapshotStateList = snapshotStateList4;
            }
            c0495q3.p(false);
            c0495q3.p(true);
            c0495q2 = c0495q3;
        } else {
            dVar4 = dVar5;
            C0495q c0495q6 = c0495q;
            c0495q6.S();
            c0495q2 = c0495q6;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0953i(h0Var, pVar, dVar4, dVar2, dVar3, eVar, i7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0112  */
    /* JADX WARN: Code duplicated, block: B:104:0x0138  */
    /* JADX WARN: Code duplicated, block: B:107:0x0146  */
    /* JADX WARN: Code duplicated, block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    /* JADX WARN: Code duplicated, block: B:30:0x004d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x005f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x0068  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:48:0x007a  */
    /* JADX WARN: Code duplicated, block: B:50:0x007f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0083  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0097  */
    /* JADX WARN: Code duplicated, block: B:61:0x009b  */
    /* JADX WARN: Code duplicated, block: B:63:0x009e  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x00db  */
    /* JADX WARN: Code duplicated, block: B:84:0x00de  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:89:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:95:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:97:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:99:0x0104  */
    public static final void b(Object obj, p pVar, d dVar, S0.d dVar2, String str, d dVar3, e eVar, C0495q c0495q, int i7, int i10) {
        int i11;
        p pVar2;
        int i12;
        d dVar4;
        int i13;
        int i14;
        S0.d dVar5;
        int i15;
        int i16;
        String str2;
        int i17;
        int i18;
        d dVar6;
        int i19;
        e eVar2;
        boolean z;
        p pVar3;
        d dVar7;
        S0.d dVar8;
        d dVar9;
        String str3;
        C0494p0 c0494p0R;
        p pVar4;
        W w4;
        S0.d dVar10;
        d dVar11;
        Object objM;
        Object objM2;
        int i20;
        c0495q.Z(1501828832);
        if ((i7 & 6) == 0) {
            i11 = ((i7 & 8) == 0 ? c0495q.f(obj) : c0495q.h(obj) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        int i21 = i10 & 2;
        if (i21 == 0) {
            if ((i7 & 48) == 0) {
                pVar2 = pVar;
                i11 |= c0495q.f(pVar2) ? 32 : 16;
            }
            i12 = i10 & 4;
            if (i12 != 0) {
                if ((i7 & 384) == 0) {
                    dVar4 = dVar;
                    if (c0495q.h(dVar4)) {
                        i13 = 256;
                    } else {
                        i13 = 128;
                    }
                    i11 |= i13;
                }
                i14 = i10 & 8;
                if (i14 != 0) {
                    if ((i7 & 3072) == 0) {
                        dVar5 = dVar2;
                        if (c0495q.f(dVar5)) {
                            i15 = 2048;
                        } else {
                            i15 = 1024;
                        }
                        i11 |= i15;
                    }
                    i16 = i10 & 16;
                    if (i16 != 0) {
                        if ((i7 & 24576) == 0) {
                            str2 = str;
                            if (c0495q.f(str2)) {
                                i17 = 16384;
                            } else {
                                i17 = 8192;
                            }
                            i11 |= i17;
                        }
                        i18 = i10 & 32;
                        if (i18 != 0) {
                            if ((196608 & i7) == 0) {
                                dVar6 = dVar3;
                                if (c0495q.h(dVar6)) {
                                    i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                                } else {
                                    i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                                }
                                i11 |= i19;
                            }
                            if ((1572864 & i7) == 0) {
                                eVar2 = eVar;
                                if (c0495q.h(eVar2)) {
                                    i20 = 1048576;
                                } else {
                                    i20 = 524288;
                                }
                                i11 |= i20;
                            } else {
                                eVar2 = eVar;
                            }
                            if ((599187 & i11) != 599186) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (c0495q.P(i11 & 1, z)) {
                                if (i21 != 0) {
                                    pVar4 = m.f12646b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                w4 = C0487m.f6177a;
                                if (i12 != 0) {
                                    objM2 = c0495q.M();
                                    if (objM2 == w4) {
                                        objM2 = C0948d.f16339c;
                                        c0495q.i0(objM2);
                                    }
                                    dVar4 = (d) objM2;
                                }
                                if (i14 != 0) {
                                    dVar10 = c.f12622a;
                                } else {
                                    dVar10 = dVar5;
                                }
                                if (i16 != 0) {
                                    str2 = "AnimatedContent";
                                }
                                if (i18 != 0) {
                                    objM = c0495q.M();
                                    if (objM == w4) {
                                        objM = C0948d.f16340d;
                                        c0495q.i0(objM);
                                    }
                                    d dVar12 = dVar4;
                                    dVar9 = (d) objM;
                                    dVar11 = dVar12;
                                } else {
                                    dVar11 = dVar4;
                                    dVar9 = dVar6;
                                }
                                h0 h0VarD = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                                int i22 = i11 & 8176;
                                int i23 = i11 >> 3;
                                p pVar5 = pVar4;
                                a(h0VarD, pVar5, dVar11, dVar10, dVar9, eVar2, c0495q, i22 | (57344 & i23) | (i23 & 458752));
                                pVar3 = pVar5;
                                dVar7 = dVar11;
                                dVar8 = dVar10;
                            } else {
                                c0495q.S();
                                pVar3 = pVar2;
                                dVar7 = dVar4;
                                dVar8 = dVar5;
                                dVar9 = dVar6;
                            }
                            str3 = str2;
                            c0494p0R = c0495q.r();
                            if (c0494p0R != null) {
                                c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                            }
                        }
                        i11 |= 196608;
                        dVar6 = dVar3;
                        if ((1572864 & i7) == 0) {
                            eVar2 = eVar;
                            if (c0495q.h(eVar2)) {
                                i20 = 1048576;
                            } else {
                                i20 = 524288;
                            }
                            i11 |= i20;
                        } else {
                            eVar2 = eVar;
                        }
                        if ((599187 & i11) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0495q.P(i11 & 1, z)) {
                            if (i21 != 0) {
                                pVar4 = m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            w4 = C0487m.f6177a;
                            if (i12 != 0) {
                                objM2 = c0495q.M();
                                if (objM2 == w4) {
                                    objM2 = C0948d.f16339c;
                                    c0495q.i0(objM2);
                                }
                                dVar4 = (d) objM2;
                            }
                            if (i14 != 0) {
                                dVar10 = c.f12622a;
                            } else {
                                dVar10 = dVar5;
                            }
                            if (i16 != 0) {
                                str2 = "AnimatedContent";
                            }
                            if (i18 != 0) {
                                objM = c0495q.M();
                                if (objM == w4) {
                                    objM = C0948d.f16340d;
                                    c0495q.i0(objM);
                                }
                                d dVar13 = dVar4;
                                dVar9 = (d) objM;
                                dVar11 = dVar13;
                            } else {
                                dVar11 = dVar4;
                                dVar9 = dVar6;
                            }
                            h0 h0VarD2 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                            int i24 = i11 & 8176;
                            int i25 = i11 >> 3;
                            p pVar6 = pVar4;
                            a(h0VarD2, pVar6, dVar11, dVar10, dVar9, eVar2, c0495q, i24 | (57344 & i25) | (i25 & 458752));
                            pVar3 = pVar6;
                            dVar7 = dVar11;
                            dVar8 = dVar10;
                        } else {
                            c0495q.S();
                            pVar3 = pVar2;
                            dVar7 = dVar4;
                            dVar8 = dVar5;
                            dVar9 = dVar6;
                        }
                        str3 = str2;
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                        }
                    }
                    i11 |= 24576;
                    str2 = str;
                    i18 = i10 & 32;
                    if (i18 != 0) {
                        if ((196608 & i7) == 0) {
                            dVar6 = dVar3;
                            if (c0495q.h(dVar6)) {
                                i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i11 |= i19;
                        }
                        if ((1572864 & i7) == 0) {
                            eVar2 = eVar;
                            if (c0495q.h(eVar2)) {
                                i20 = 1048576;
                            } else {
                                i20 = 524288;
                            }
                            i11 |= i20;
                        } else {
                            eVar2 = eVar;
                        }
                        if ((599187 & i11) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0495q.P(i11 & 1, z)) {
                            if (i21 != 0) {
                                pVar4 = m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            w4 = C0487m.f6177a;
                            if (i12 != 0) {
                                objM2 = c0495q.M();
                                if (objM2 == w4) {
                                    objM2 = C0948d.f16339c;
                                    c0495q.i0(objM2);
                                }
                                dVar4 = (d) objM2;
                            }
                            if (i14 != 0) {
                                dVar10 = c.f12622a;
                            } else {
                                dVar10 = dVar5;
                            }
                            if (i16 != 0) {
                                str2 = "AnimatedContent";
                            }
                            if (i18 != 0) {
                                objM = c0495q.M();
                                if (objM == w4) {
                                    objM = C0948d.f16340d;
                                    c0495q.i0(objM);
                                }
                                d dVar14 = dVar4;
                                dVar9 = (d) objM;
                                dVar11 = dVar14;
                            } else {
                                dVar11 = dVar4;
                                dVar9 = dVar6;
                            }
                            h0 h0VarD3 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                            int i26 = i11 & 8176;
                            int i27 = i11 >> 3;
                            p pVar7 = pVar4;
                            a(h0VarD3, pVar7, dVar11, dVar10, dVar9, eVar2, c0495q, i26 | (57344 & i27) | (i27 & 458752));
                            pVar3 = pVar7;
                            dVar7 = dVar11;
                            dVar8 = dVar10;
                        } else {
                            c0495q.S();
                            pVar3 = pVar2;
                            dVar7 = dVar4;
                            dVar8 = dVar5;
                            dVar9 = dVar6;
                        }
                        str3 = str2;
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                        }
                    }
                    i11 |= 196608;
                    dVar6 = dVar3;
                    if ((1572864 & i7) == 0) {
                        eVar2 = eVar;
                        if (c0495q.h(eVar2)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i11 |= i20;
                    } else {
                        eVar2 = eVar;
                    }
                    if ((599187 & i11) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i21 != 0) {
                            pVar4 = m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        w4 = C0487m.f6177a;
                        if (i12 != 0) {
                            objM2 = c0495q.M();
                            if (objM2 == w4) {
                                objM2 = C0948d.f16339c;
                                c0495q.i0(objM2);
                            }
                            dVar4 = (d) objM2;
                        }
                        if (i14 != 0) {
                            dVar10 = c.f12622a;
                        } else {
                            dVar10 = dVar5;
                        }
                        if (i16 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i18 != 0) {
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = C0948d.f16340d;
                                c0495q.i0(objM);
                            }
                            d dVar15 = dVar4;
                            dVar9 = (d) objM;
                            dVar11 = dVar15;
                        } else {
                            dVar11 = dVar4;
                            dVar9 = dVar6;
                        }
                        h0 h0VarD4 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                        int i28 = i11 & 8176;
                        int i29 = i11 >> 3;
                        p pVar8 = pVar4;
                        a(h0VarD4, pVar8, dVar11, dVar10, dVar9, eVar2, c0495q, i28 | (57344 & i29) | (i29 & 458752));
                        pVar3 = pVar8;
                        dVar7 = dVar11;
                        dVar8 = dVar10;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar7 = dVar4;
                        dVar8 = dVar5;
                        dVar9 = dVar6;
                    }
                    str3 = str2;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                    }
                }
                i11 |= 3072;
                dVar5 = dVar2;
                i16 = i10 & 16;
                if (i16 != 0) {
                    if ((i7 & 24576) == 0) {
                        str2 = str;
                        if (c0495q.f(str2)) {
                            i17 = 16384;
                        } else {
                            i17 = 8192;
                        }
                        i11 |= i17;
                    }
                    i18 = i10 & 32;
                    if (i18 != 0) {
                        if ((196608 & i7) == 0) {
                            dVar6 = dVar3;
                            if (c0495q.h(dVar6)) {
                                i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i11 |= i19;
                        }
                        if ((1572864 & i7) == 0) {
                            eVar2 = eVar;
                            if (c0495q.h(eVar2)) {
                                i20 = 1048576;
                            } else {
                                i20 = 524288;
                            }
                            i11 |= i20;
                        } else {
                            eVar2 = eVar;
                        }
                        if ((599187 & i11) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0495q.P(i11 & 1, z)) {
                            if (i21 != 0) {
                                pVar4 = m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            w4 = C0487m.f6177a;
                            if (i12 != 0) {
                                objM2 = c0495q.M();
                                if (objM2 == w4) {
                                    objM2 = C0948d.f16339c;
                                    c0495q.i0(objM2);
                                }
                                dVar4 = (d) objM2;
                            }
                            if (i14 != 0) {
                                dVar10 = c.f12622a;
                            } else {
                                dVar10 = dVar5;
                            }
                            if (i16 != 0) {
                                str2 = "AnimatedContent";
                            }
                            if (i18 != 0) {
                                objM = c0495q.M();
                                if (objM == w4) {
                                    objM = C0948d.f16340d;
                                    c0495q.i0(objM);
                                }
                                d dVar16 = dVar4;
                                dVar9 = (d) objM;
                                dVar11 = dVar16;
                            } else {
                                dVar11 = dVar4;
                                dVar9 = dVar6;
                            }
                            h0 h0VarD5 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                            int i210 = i11 & 8176;
                            int i211 = i11 >> 3;
                            p pVar9 = pVar4;
                            a(h0VarD5, pVar9, dVar11, dVar10, dVar9, eVar2, c0495q, i210 | (57344 & i211) | (i211 & 458752));
                            pVar3 = pVar9;
                            dVar7 = dVar11;
                            dVar8 = dVar10;
                        } else {
                            c0495q.S();
                            pVar3 = pVar2;
                            dVar7 = dVar4;
                            dVar8 = dVar5;
                            dVar9 = dVar6;
                        }
                        str3 = str2;
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                        }
                    }
                    i11 |= 196608;
                    dVar6 = dVar3;
                    if ((1572864 & i7) == 0) {
                        eVar2 = eVar;
                        if (c0495q.h(eVar2)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i11 |= i20;
                    } else {
                        eVar2 = eVar;
                    }
                    if ((599187 & i11) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i21 != 0) {
                            pVar4 = m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        w4 = C0487m.f6177a;
                        if (i12 != 0) {
                            objM2 = c0495q.M();
                            if (objM2 == w4) {
                                objM2 = C0948d.f16339c;
                                c0495q.i0(objM2);
                            }
                            dVar4 = (d) objM2;
                        }
                        if (i14 != 0) {
                            dVar10 = c.f12622a;
                        } else {
                            dVar10 = dVar5;
                        }
                        if (i16 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i18 != 0) {
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = C0948d.f16340d;
                                c0495q.i0(objM);
                            }
                            d dVar17 = dVar4;
                            dVar9 = (d) objM;
                            dVar11 = dVar17;
                        } else {
                            dVar11 = dVar4;
                            dVar9 = dVar6;
                        }
                        h0 h0VarD6 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                        int i212 = i11 & 8176;
                        int i213 = i11 >> 3;
                        p pVar10 = pVar4;
                        a(h0VarD6, pVar10, dVar11, dVar10, dVar9, eVar2, c0495q, i212 | (57344 & i213) | (i213 & 458752));
                        pVar3 = pVar10;
                        dVar7 = dVar11;
                        dVar8 = dVar10;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar7 = dVar4;
                        dVar8 = dVar5;
                        dVar9 = dVar6;
                    }
                    str3 = str2;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                    }
                }
                i11 |= 24576;
                str2 = str;
                i18 = i10 & 32;
                if (i18 != 0) {
                    if ((196608 & i7) == 0) {
                        dVar6 = dVar3;
                        if (c0495q.h(dVar6)) {
                            i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i19;
                    }
                    if ((1572864 & i7) == 0) {
                        eVar2 = eVar;
                        if (c0495q.h(eVar2)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i11 |= i20;
                    } else {
                        eVar2 = eVar;
                    }
                    if ((599187 & i11) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i21 != 0) {
                            pVar4 = m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        w4 = C0487m.f6177a;
                        if (i12 != 0) {
                            objM2 = c0495q.M();
                            if (objM2 == w4) {
                                objM2 = C0948d.f16339c;
                                c0495q.i0(objM2);
                            }
                            dVar4 = (d) objM2;
                        }
                        if (i14 != 0) {
                            dVar10 = c.f12622a;
                        } else {
                            dVar10 = dVar5;
                        }
                        if (i16 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i18 != 0) {
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = C0948d.f16340d;
                                c0495q.i0(objM);
                            }
                            d dVar18 = dVar4;
                            dVar9 = (d) objM;
                            dVar11 = dVar18;
                        } else {
                            dVar11 = dVar4;
                            dVar9 = dVar6;
                        }
                        h0 h0VarD7 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                        int i214 = i11 & 8176;
                        int i215 = i11 >> 3;
                        p pVar11 = pVar4;
                        a(h0VarD7, pVar11, dVar11, dVar10, dVar9, eVar2, c0495q, i214 | (57344 & i215) | (i215 & 458752));
                        pVar3 = pVar11;
                        dVar7 = dVar11;
                        dVar8 = dVar10;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar7 = dVar4;
                        dVar8 = dVar5;
                        dVar9 = dVar6;
                    }
                    str3 = str2;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                    }
                }
                i11 |= 196608;
                dVar6 = dVar3;
                if ((1572864 & i7) == 0) {
                    eVar2 = eVar;
                    if (c0495q.h(eVar2)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i11 |= i20;
                } else {
                    eVar2 = eVar;
                }
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i21 != 0) {
                        pVar4 = m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    w4 = C0487m.f6177a;
                    if (i12 != 0) {
                        objM2 = c0495q.M();
                        if (objM2 == w4) {
                            objM2 = C0948d.f16339c;
                            c0495q.i0(objM2);
                        }
                        dVar4 = (d) objM2;
                    }
                    if (i14 != 0) {
                        dVar10 = c.f12622a;
                    } else {
                        dVar10 = dVar5;
                    }
                    if (i16 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i18 != 0) {
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = C0948d.f16340d;
                            c0495q.i0(objM);
                        }
                        d dVar19 = dVar4;
                        dVar9 = (d) objM;
                        dVar11 = dVar19;
                    } else {
                        dVar11 = dVar4;
                        dVar9 = dVar6;
                    }
                    h0 h0VarD8 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                    int i216 = i11 & 8176;
                    int i217 = i11 >> 3;
                    p pVar12 = pVar4;
                    a(h0VarD8, pVar12, dVar11, dVar10, dVar9, eVar2, c0495q, i216 | (57344 & i217) | (i217 & 458752));
                    pVar3 = pVar12;
                    dVar7 = dVar11;
                    dVar8 = dVar10;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar7 = dVar4;
                    dVar8 = dVar5;
                    dVar9 = dVar6;
                }
                str3 = str2;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                }
            }
            i11 |= 384;
            dVar4 = dVar;
            i14 = i10 & 8;
            if (i14 != 0) {
                if ((i7 & 3072) == 0) {
                    dVar5 = dVar2;
                    if (c0495q.f(dVar5)) {
                        i15 = 2048;
                    } else {
                        i15 = 1024;
                    }
                    i11 |= i15;
                }
                i16 = i10 & 16;
                if (i16 != 0) {
                    if ((i7 & 24576) == 0) {
                        str2 = str;
                        if (c0495q.f(str2)) {
                            i17 = 16384;
                        } else {
                            i17 = 8192;
                        }
                        i11 |= i17;
                    }
                    i18 = i10 & 32;
                    if (i18 != 0) {
                        if ((196608 & i7) == 0) {
                            dVar6 = dVar3;
                            if (c0495q.h(dVar6)) {
                                i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i11 |= i19;
                        }
                        if ((1572864 & i7) == 0) {
                            eVar2 = eVar;
                            if (c0495q.h(eVar2)) {
                                i20 = 1048576;
                            } else {
                                i20 = 524288;
                            }
                            i11 |= i20;
                        } else {
                            eVar2 = eVar;
                        }
                        if ((599187 & i11) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0495q.P(i11 & 1, z)) {
                            if (i21 != 0) {
                                pVar4 = m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            w4 = C0487m.f6177a;
                            if (i12 != 0) {
                                objM2 = c0495q.M();
                                if (objM2 == w4) {
                                    objM2 = C0948d.f16339c;
                                    c0495q.i0(objM2);
                                }
                                dVar4 = (d) objM2;
                            }
                            if (i14 != 0) {
                                dVar10 = c.f12622a;
                            } else {
                                dVar10 = dVar5;
                            }
                            if (i16 != 0) {
                                str2 = "AnimatedContent";
                            }
                            if (i18 != 0) {
                                objM = c0495q.M();
                                if (objM == w4) {
                                    objM = C0948d.f16340d;
                                    c0495q.i0(objM);
                                }
                                d dVar110 = dVar4;
                                dVar9 = (d) objM;
                                dVar11 = dVar110;
                            } else {
                                dVar11 = dVar4;
                                dVar9 = dVar6;
                            }
                            h0 h0VarD9 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                            int i218 = i11 & 8176;
                            int i219 = i11 >> 3;
                            p pVar13 = pVar4;
                            a(h0VarD9, pVar13, dVar11, dVar10, dVar9, eVar2, c0495q, i218 | (57344 & i219) | (i219 & 458752));
                            pVar3 = pVar13;
                            dVar7 = dVar11;
                            dVar8 = dVar10;
                        } else {
                            c0495q.S();
                            pVar3 = pVar2;
                            dVar7 = dVar4;
                            dVar8 = dVar5;
                            dVar9 = dVar6;
                        }
                        str3 = str2;
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                        }
                    }
                    i11 |= 196608;
                    dVar6 = dVar3;
                    if ((1572864 & i7) == 0) {
                        eVar2 = eVar;
                        if (c0495q.h(eVar2)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i11 |= i20;
                    } else {
                        eVar2 = eVar;
                    }
                    if ((599187 & i11) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i21 != 0) {
                            pVar4 = m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        w4 = C0487m.f6177a;
                        if (i12 != 0) {
                            objM2 = c0495q.M();
                            if (objM2 == w4) {
                                objM2 = C0948d.f16339c;
                                c0495q.i0(objM2);
                            }
                            dVar4 = (d) objM2;
                        }
                        if (i14 != 0) {
                            dVar10 = c.f12622a;
                        } else {
                            dVar10 = dVar5;
                        }
                        if (i16 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i18 != 0) {
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = C0948d.f16340d;
                                c0495q.i0(objM);
                            }
                            d dVar111 = dVar4;
                            dVar9 = (d) objM;
                            dVar11 = dVar111;
                        } else {
                            dVar11 = dVar4;
                            dVar9 = dVar6;
                        }
                        h0 h0VarD10 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                        int i2110 = i11 & 8176;
                        int i2111 = i11 >> 3;
                        p pVar14 = pVar4;
                        a(h0VarD10, pVar14, dVar11, dVar10, dVar9, eVar2, c0495q, i2110 | (57344 & i2111) | (i2111 & 458752));
                        pVar3 = pVar14;
                        dVar7 = dVar11;
                        dVar8 = dVar10;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar7 = dVar4;
                        dVar8 = dVar5;
                        dVar9 = dVar6;
                    }
                    str3 = str2;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                    }
                }
                i11 |= 24576;
                str2 = str;
                i18 = i10 & 32;
                if (i18 != 0) {
                    if ((196608 & i7) == 0) {
                        dVar6 = dVar3;
                        if (c0495q.h(dVar6)) {
                            i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i19;
                    }
                    if ((1572864 & i7) == 0) {
                        eVar2 = eVar;
                        if (c0495q.h(eVar2)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i11 |= i20;
                    } else {
                        eVar2 = eVar;
                    }
                    if ((599187 & i11) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i21 != 0) {
                            pVar4 = m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        w4 = C0487m.f6177a;
                        if (i12 != 0) {
                            objM2 = c0495q.M();
                            if (objM2 == w4) {
                                objM2 = C0948d.f16339c;
                                c0495q.i0(objM2);
                            }
                            dVar4 = (d) objM2;
                        }
                        if (i14 != 0) {
                            dVar10 = c.f12622a;
                        } else {
                            dVar10 = dVar5;
                        }
                        if (i16 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i18 != 0) {
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = C0948d.f16340d;
                                c0495q.i0(objM);
                            }
                            d dVar112 = dVar4;
                            dVar9 = (d) objM;
                            dVar11 = dVar112;
                        } else {
                            dVar11 = dVar4;
                            dVar9 = dVar6;
                        }
                        h0 h0VarD11 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                        int i2112 = i11 & 8176;
                        int i2113 = i11 >> 3;
                        p pVar15 = pVar4;
                        a(h0VarD11, pVar15, dVar11, dVar10, dVar9, eVar2, c0495q, i2112 | (57344 & i2113) | (i2113 & 458752));
                        pVar3 = pVar15;
                        dVar7 = dVar11;
                        dVar8 = dVar10;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar7 = dVar4;
                        dVar8 = dVar5;
                        dVar9 = dVar6;
                    }
                    str3 = str2;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                    }
                }
                i11 |= 196608;
                dVar6 = dVar3;
                if ((1572864 & i7) == 0) {
                    eVar2 = eVar;
                    if (c0495q.h(eVar2)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i11 |= i20;
                } else {
                    eVar2 = eVar;
                }
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i21 != 0) {
                        pVar4 = m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    w4 = C0487m.f6177a;
                    if (i12 != 0) {
                        objM2 = c0495q.M();
                        if (objM2 == w4) {
                            objM2 = C0948d.f16339c;
                            c0495q.i0(objM2);
                        }
                        dVar4 = (d) objM2;
                    }
                    if (i14 != 0) {
                        dVar10 = c.f12622a;
                    } else {
                        dVar10 = dVar5;
                    }
                    if (i16 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i18 != 0) {
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = C0948d.f16340d;
                            c0495q.i0(objM);
                        }
                        d dVar113 = dVar4;
                        dVar9 = (d) objM;
                        dVar11 = dVar113;
                    } else {
                        dVar11 = dVar4;
                        dVar9 = dVar6;
                    }
                    h0 h0VarD12 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                    int i2114 = i11 & 8176;
                    int i2115 = i11 >> 3;
                    p pVar16 = pVar4;
                    a(h0VarD12, pVar16, dVar11, dVar10, dVar9, eVar2, c0495q, i2114 | (57344 & i2115) | (i2115 & 458752));
                    pVar3 = pVar16;
                    dVar7 = dVar11;
                    dVar8 = dVar10;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar7 = dVar4;
                    dVar8 = dVar5;
                    dVar9 = dVar6;
                }
                str3 = str2;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                }
            }
            i11 |= 3072;
            dVar5 = dVar2;
            i16 = i10 & 16;
            if (i16 != 0) {
                if ((i7 & 24576) == 0) {
                    str2 = str;
                    if (c0495q.f(str2)) {
                        i17 = 16384;
                    } else {
                        i17 = 8192;
                    }
                    i11 |= i17;
                }
                i18 = i10 & 32;
                if (i18 != 0) {
                    if ((196608 & i7) == 0) {
                        dVar6 = dVar3;
                        if (c0495q.h(dVar6)) {
                            i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i19;
                    }
                    if ((1572864 & i7) == 0) {
                        eVar2 = eVar;
                        if (c0495q.h(eVar2)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i11 |= i20;
                    } else {
                        eVar2 = eVar;
                    }
                    if ((599187 & i11) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i21 != 0) {
                            pVar4 = m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        w4 = C0487m.f6177a;
                        if (i12 != 0) {
                            objM2 = c0495q.M();
                            if (objM2 == w4) {
                                objM2 = C0948d.f16339c;
                                c0495q.i0(objM2);
                            }
                            dVar4 = (d) objM2;
                        }
                        if (i14 != 0) {
                            dVar10 = c.f12622a;
                        } else {
                            dVar10 = dVar5;
                        }
                        if (i16 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i18 != 0) {
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = C0948d.f16340d;
                                c0495q.i0(objM);
                            }
                            d dVar114 = dVar4;
                            dVar9 = (d) objM;
                            dVar11 = dVar114;
                        } else {
                            dVar11 = dVar4;
                            dVar9 = dVar6;
                        }
                        h0 h0VarD13 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                        int i2116 = i11 & 8176;
                        int i2117 = i11 >> 3;
                        p pVar17 = pVar4;
                        a(h0VarD13, pVar17, dVar11, dVar10, dVar9, eVar2, c0495q, i2116 | (57344 & i2117) | (i2117 & 458752));
                        pVar3 = pVar17;
                        dVar7 = dVar11;
                        dVar8 = dVar10;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar7 = dVar4;
                        dVar8 = dVar5;
                        dVar9 = dVar6;
                    }
                    str3 = str2;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                    }
                }
                i11 |= 196608;
                dVar6 = dVar3;
                if ((1572864 & i7) == 0) {
                    eVar2 = eVar;
                    if (c0495q.h(eVar2)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i11 |= i20;
                } else {
                    eVar2 = eVar;
                }
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i21 != 0) {
                        pVar4 = m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    w4 = C0487m.f6177a;
                    if (i12 != 0) {
                        objM2 = c0495q.M();
                        if (objM2 == w4) {
                            objM2 = C0948d.f16339c;
                            c0495q.i0(objM2);
                        }
                        dVar4 = (d) objM2;
                    }
                    if (i14 != 0) {
                        dVar10 = c.f12622a;
                    } else {
                        dVar10 = dVar5;
                    }
                    if (i16 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i18 != 0) {
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = C0948d.f16340d;
                            c0495q.i0(objM);
                        }
                        d dVar115 = dVar4;
                        dVar9 = (d) objM;
                        dVar11 = dVar115;
                    } else {
                        dVar11 = dVar4;
                        dVar9 = dVar6;
                    }
                    h0 h0VarD14 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                    int i2118 = i11 & 8176;
                    int i2119 = i11 >> 3;
                    p pVar18 = pVar4;
                    a(h0VarD14, pVar18, dVar11, dVar10, dVar9, eVar2, c0495q, i2118 | (57344 & i2119) | (i2119 & 458752));
                    pVar3 = pVar18;
                    dVar7 = dVar11;
                    dVar8 = dVar10;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar7 = dVar4;
                    dVar8 = dVar5;
                    dVar9 = dVar6;
                }
                str3 = str2;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                }
            }
            i11 |= 24576;
            str2 = str;
            i18 = i10 & 32;
            if (i18 != 0) {
                if ((196608 & i7) == 0) {
                    dVar6 = dVar3;
                    if (c0495q.h(dVar6)) {
                        i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i19;
                }
                if ((1572864 & i7) == 0) {
                    eVar2 = eVar;
                    if (c0495q.h(eVar2)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i11 |= i20;
                } else {
                    eVar2 = eVar;
                }
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i21 != 0) {
                        pVar4 = m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    w4 = C0487m.f6177a;
                    if (i12 != 0) {
                        objM2 = c0495q.M();
                        if (objM2 == w4) {
                            objM2 = C0948d.f16339c;
                            c0495q.i0(objM2);
                        }
                        dVar4 = (d) objM2;
                    }
                    if (i14 != 0) {
                        dVar10 = c.f12622a;
                    } else {
                        dVar10 = dVar5;
                    }
                    if (i16 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i18 != 0) {
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = C0948d.f16340d;
                            c0495q.i0(objM);
                        }
                        d dVar116 = dVar4;
                        dVar9 = (d) objM;
                        dVar11 = dVar116;
                    } else {
                        dVar11 = dVar4;
                        dVar9 = dVar6;
                    }
                    h0 h0VarD15 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                    int i21110 = i11 & 8176;
                    int i21111 = i11 >> 3;
                    p pVar19 = pVar4;
                    a(h0VarD15, pVar19, dVar11, dVar10, dVar9, eVar2, c0495q, i21110 | (57344 & i21111) | (i21111 & 458752));
                    pVar3 = pVar19;
                    dVar7 = dVar11;
                    dVar8 = dVar10;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar7 = dVar4;
                    dVar8 = dVar5;
                    dVar9 = dVar6;
                }
                str3 = str2;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                }
            }
            i11 |= 196608;
            dVar6 = dVar3;
            if ((1572864 & i7) == 0) {
                eVar2 = eVar;
                if (c0495q.h(eVar2)) {
                    i20 = 1048576;
                } else {
                    i20 = 524288;
                }
                i11 |= i20;
            } else {
                eVar2 = eVar;
            }
            if ((599187 & i11) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i11 & 1, z)) {
                if (i21 != 0) {
                    pVar4 = m.f12646b;
                } else {
                    pVar4 = pVar2;
                }
                w4 = C0487m.f6177a;
                if (i12 != 0) {
                    objM2 = c0495q.M();
                    if (objM2 == w4) {
                        objM2 = C0948d.f16339c;
                        c0495q.i0(objM2);
                    }
                    dVar4 = (d) objM2;
                }
                if (i14 != 0) {
                    dVar10 = c.f12622a;
                } else {
                    dVar10 = dVar5;
                }
                if (i16 != 0) {
                    str2 = "AnimatedContent";
                }
                if (i18 != 0) {
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = C0948d.f16340d;
                        c0495q.i0(objM);
                    }
                    d dVar117 = dVar4;
                    dVar9 = (d) objM;
                    dVar11 = dVar117;
                } else {
                    dVar11 = dVar4;
                    dVar9 = dVar6;
                }
                h0 h0VarD16 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                int i21112 = i11 & 8176;
                int i21113 = i11 >> 3;
                p pVar110 = pVar4;
                a(h0VarD16, pVar110, dVar11, dVar10, dVar9, eVar2, c0495q, i21112 | (57344 & i21113) | (i21113 & 458752));
                pVar3 = pVar110;
                dVar7 = dVar11;
                dVar8 = dVar10;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar7 = dVar4;
                dVar8 = dVar5;
                dVar9 = dVar6;
            }
            str3 = str2;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
            }
        }
        i11 |= 48;
        pVar2 = pVar;
        i12 = i10 & 4;
        if (i12 != 0) {
            if ((i7 & 384) == 0) {
                dVar4 = dVar;
                if (c0495q.h(dVar4)) {
                    i13 = 256;
                } else {
                    i13 = 128;
                }
                i11 |= i13;
            }
            i14 = i10 & 8;
            if (i14 != 0) {
                if ((i7 & 3072) == 0) {
                    dVar5 = dVar2;
                    if (c0495q.f(dVar5)) {
                        i15 = 2048;
                    } else {
                        i15 = 1024;
                    }
                    i11 |= i15;
                }
                i16 = i10 & 16;
                if (i16 != 0) {
                    if ((i7 & 24576) == 0) {
                        str2 = str;
                        if (c0495q.f(str2)) {
                            i17 = 16384;
                        } else {
                            i17 = 8192;
                        }
                        i11 |= i17;
                    }
                    i18 = i10 & 32;
                    if (i18 != 0) {
                        if ((196608 & i7) == 0) {
                            dVar6 = dVar3;
                            if (c0495q.h(dVar6)) {
                                i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i11 |= i19;
                        }
                        if ((1572864 & i7) == 0) {
                            eVar2 = eVar;
                            if (c0495q.h(eVar2)) {
                                i20 = 1048576;
                            } else {
                                i20 = 524288;
                            }
                            i11 |= i20;
                        } else {
                            eVar2 = eVar;
                        }
                        if ((599187 & i11) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0495q.P(i11 & 1, z)) {
                            if (i21 != 0) {
                                pVar4 = m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            w4 = C0487m.f6177a;
                            if (i12 != 0) {
                                objM2 = c0495q.M();
                                if (objM2 == w4) {
                                    objM2 = C0948d.f16339c;
                                    c0495q.i0(objM2);
                                }
                                dVar4 = (d) objM2;
                            }
                            if (i14 != 0) {
                                dVar10 = c.f12622a;
                            } else {
                                dVar10 = dVar5;
                            }
                            if (i16 != 0) {
                                str2 = "AnimatedContent";
                            }
                            if (i18 != 0) {
                                objM = c0495q.M();
                                if (objM == w4) {
                                    objM = C0948d.f16340d;
                                    c0495q.i0(objM);
                                }
                                d dVar118 = dVar4;
                                dVar9 = (d) objM;
                                dVar11 = dVar118;
                            } else {
                                dVar11 = dVar4;
                                dVar9 = dVar6;
                            }
                            h0 h0VarD17 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                            int i21114 = i11 & 8176;
                            int i21115 = i11 >> 3;
                            p pVar111 = pVar4;
                            a(h0VarD17, pVar111, dVar11, dVar10, dVar9, eVar2, c0495q, i21114 | (57344 & i21115) | (i21115 & 458752));
                            pVar3 = pVar111;
                            dVar7 = dVar11;
                            dVar8 = dVar10;
                        } else {
                            c0495q.S();
                            pVar3 = pVar2;
                            dVar7 = dVar4;
                            dVar8 = dVar5;
                            dVar9 = dVar6;
                        }
                        str3 = str2;
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                        }
                    }
                    i11 |= 196608;
                    dVar6 = dVar3;
                    if ((1572864 & i7) == 0) {
                        eVar2 = eVar;
                        if (c0495q.h(eVar2)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i11 |= i20;
                    } else {
                        eVar2 = eVar;
                    }
                    if ((599187 & i11) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i21 != 0) {
                            pVar4 = m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        w4 = C0487m.f6177a;
                        if (i12 != 0) {
                            objM2 = c0495q.M();
                            if (objM2 == w4) {
                                objM2 = C0948d.f16339c;
                                c0495q.i0(objM2);
                            }
                            dVar4 = (d) objM2;
                        }
                        if (i14 != 0) {
                            dVar10 = c.f12622a;
                        } else {
                            dVar10 = dVar5;
                        }
                        if (i16 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i18 != 0) {
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = C0948d.f16340d;
                                c0495q.i0(objM);
                            }
                            d dVar119 = dVar4;
                            dVar9 = (d) objM;
                            dVar11 = dVar119;
                        } else {
                            dVar11 = dVar4;
                            dVar9 = dVar6;
                        }
                        h0 h0VarD18 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                        int i21116 = i11 & 8176;
                        int i21117 = i11 >> 3;
                        p pVar112 = pVar4;
                        a(h0VarD18, pVar112, dVar11, dVar10, dVar9, eVar2, c0495q, i21116 | (57344 & i21117) | (i21117 & 458752));
                        pVar3 = pVar112;
                        dVar7 = dVar11;
                        dVar8 = dVar10;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar7 = dVar4;
                        dVar8 = dVar5;
                        dVar9 = dVar6;
                    }
                    str3 = str2;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                    }
                }
                i11 |= 24576;
                str2 = str;
                i18 = i10 & 32;
                if (i18 != 0) {
                    if ((196608 & i7) == 0) {
                        dVar6 = dVar3;
                        if (c0495q.h(dVar6)) {
                            i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i19;
                    }
                    if ((1572864 & i7) == 0) {
                        eVar2 = eVar;
                        if (c0495q.h(eVar2)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i11 |= i20;
                    } else {
                        eVar2 = eVar;
                    }
                    if ((599187 & i11) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i21 != 0) {
                            pVar4 = m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        w4 = C0487m.f6177a;
                        if (i12 != 0) {
                            objM2 = c0495q.M();
                            if (objM2 == w4) {
                                objM2 = C0948d.f16339c;
                                c0495q.i0(objM2);
                            }
                            dVar4 = (d) objM2;
                        }
                        if (i14 != 0) {
                            dVar10 = c.f12622a;
                        } else {
                            dVar10 = dVar5;
                        }
                        if (i16 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i18 != 0) {
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = C0948d.f16340d;
                                c0495q.i0(objM);
                            }
                            d dVar1110 = dVar4;
                            dVar9 = (d) objM;
                            dVar11 = dVar1110;
                        } else {
                            dVar11 = dVar4;
                            dVar9 = dVar6;
                        }
                        h0 h0VarD19 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                        int i21118 = i11 & 8176;
                        int i21119 = i11 >> 3;
                        p pVar113 = pVar4;
                        a(h0VarD19, pVar113, dVar11, dVar10, dVar9, eVar2, c0495q, i21118 | (57344 & i21119) | (i21119 & 458752));
                        pVar3 = pVar113;
                        dVar7 = dVar11;
                        dVar8 = dVar10;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar7 = dVar4;
                        dVar8 = dVar5;
                        dVar9 = dVar6;
                    }
                    str3 = str2;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                    }
                }
                i11 |= 196608;
                dVar6 = dVar3;
                if ((1572864 & i7) == 0) {
                    eVar2 = eVar;
                    if (c0495q.h(eVar2)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i11 |= i20;
                } else {
                    eVar2 = eVar;
                }
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i21 != 0) {
                        pVar4 = m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    w4 = C0487m.f6177a;
                    if (i12 != 0) {
                        objM2 = c0495q.M();
                        if (objM2 == w4) {
                            objM2 = C0948d.f16339c;
                            c0495q.i0(objM2);
                        }
                        dVar4 = (d) objM2;
                    }
                    if (i14 != 0) {
                        dVar10 = c.f12622a;
                    } else {
                        dVar10 = dVar5;
                    }
                    if (i16 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i18 != 0) {
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = C0948d.f16340d;
                            c0495q.i0(objM);
                        }
                        d dVar1111 = dVar4;
                        dVar9 = (d) objM;
                        dVar11 = dVar1111;
                    } else {
                        dVar11 = dVar4;
                        dVar9 = dVar6;
                    }
                    h0 h0VarD110 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                    int i211110 = i11 & 8176;
                    int i211111 = i11 >> 3;
                    p pVar114 = pVar4;
                    a(h0VarD110, pVar114, dVar11, dVar10, dVar9, eVar2, c0495q, i211110 | (57344 & i211111) | (i211111 & 458752));
                    pVar3 = pVar114;
                    dVar7 = dVar11;
                    dVar8 = dVar10;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar7 = dVar4;
                    dVar8 = dVar5;
                    dVar9 = dVar6;
                }
                str3 = str2;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                }
            }
            i11 |= 3072;
            dVar5 = dVar2;
            i16 = i10 & 16;
            if (i16 != 0) {
                if ((i7 & 24576) == 0) {
                    str2 = str;
                    if (c0495q.f(str2)) {
                        i17 = 16384;
                    } else {
                        i17 = 8192;
                    }
                    i11 |= i17;
                }
                i18 = i10 & 32;
                if (i18 != 0) {
                    if ((196608 & i7) == 0) {
                        dVar6 = dVar3;
                        if (c0495q.h(dVar6)) {
                            i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i19;
                    }
                    if ((1572864 & i7) == 0) {
                        eVar2 = eVar;
                        if (c0495q.h(eVar2)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i11 |= i20;
                    } else {
                        eVar2 = eVar;
                    }
                    if ((599187 & i11) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i21 != 0) {
                            pVar4 = m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        w4 = C0487m.f6177a;
                        if (i12 != 0) {
                            objM2 = c0495q.M();
                            if (objM2 == w4) {
                                objM2 = C0948d.f16339c;
                                c0495q.i0(objM2);
                            }
                            dVar4 = (d) objM2;
                        }
                        if (i14 != 0) {
                            dVar10 = c.f12622a;
                        } else {
                            dVar10 = dVar5;
                        }
                        if (i16 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i18 != 0) {
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = C0948d.f16340d;
                                c0495q.i0(objM);
                            }
                            d dVar1112 = dVar4;
                            dVar9 = (d) objM;
                            dVar11 = dVar1112;
                        } else {
                            dVar11 = dVar4;
                            dVar9 = dVar6;
                        }
                        h0 h0VarD111 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                        int i211112 = i11 & 8176;
                        int i211113 = i11 >> 3;
                        p pVar115 = pVar4;
                        a(h0VarD111, pVar115, dVar11, dVar10, dVar9, eVar2, c0495q, i211112 | (57344 & i211113) | (i211113 & 458752));
                        pVar3 = pVar115;
                        dVar7 = dVar11;
                        dVar8 = dVar10;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar7 = dVar4;
                        dVar8 = dVar5;
                        dVar9 = dVar6;
                    }
                    str3 = str2;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                    }
                }
                i11 |= 196608;
                dVar6 = dVar3;
                if ((1572864 & i7) == 0) {
                    eVar2 = eVar;
                    if (c0495q.h(eVar2)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i11 |= i20;
                } else {
                    eVar2 = eVar;
                }
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i21 != 0) {
                        pVar4 = m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    w4 = C0487m.f6177a;
                    if (i12 != 0) {
                        objM2 = c0495q.M();
                        if (objM2 == w4) {
                            objM2 = C0948d.f16339c;
                            c0495q.i0(objM2);
                        }
                        dVar4 = (d) objM2;
                    }
                    if (i14 != 0) {
                        dVar10 = c.f12622a;
                    } else {
                        dVar10 = dVar5;
                    }
                    if (i16 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i18 != 0) {
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = C0948d.f16340d;
                            c0495q.i0(objM);
                        }
                        d dVar1113 = dVar4;
                        dVar9 = (d) objM;
                        dVar11 = dVar1113;
                    } else {
                        dVar11 = dVar4;
                        dVar9 = dVar6;
                    }
                    h0 h0VarD112 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                    int i211114 = i11 & 8176;
                    int i211115 = i11 >> 3;
                    p pVar116 = pVar4;
                    a(h0VarD112, pVar116, dVar11, dVar10, dVar9, eVar2, c0495q, i211114 | (57344 & i211115) | (i211115 & 458752));
                    pVar3 = pVar116;
                    dVar7 = dVar11;
                    dVar8 = dVar10;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar7 = dVar4;
                    dVar8 = dVar5;
                    dVar9 = dVar6;
                }
                str3 = str2;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                }
            }
            i11 |= 24576;
            str2 = str;
            i18 = i10 & 32;
            if (i18 != 0) {
                if ((196608 & i7) == 0) {
                    dVar6 = dVar3;
                    if (c0495q.h(dVar6)) {
                        i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i19;
                }
                if ((1572864 & i7) == 0) {
                    eVar2 = eVar;
                    if (c0495q.h(eVar2)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i11 |= i20;
                } else {
                    eVar2 = eVar;
                }
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i21 != 0) {
                        pVar4 = m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    w4 = C0487m.f6177a;
                    if (i12 != 0) {
                        objM2 = c0495q.M();
                        if (objM2 == w4) {
                            objM2 = C0948d.f16339c;
                            c0495q.i0(objM2);
                        }
                        dVar4 = (d) objM2;
                    }
                    if (i14 != 0) {
                        dVar10 = c.f12622a;
                    } else {
                        dVar10 = dVar5;
                    }
                    if (i16 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i18 != 0) {
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = C0948d.f16340d;
                            c0495q.i0(objM);
                        }
                        d dVar1114 = dVar4;
                        dVar9 = (d) objM;
                        dVar11 = dVar1114;
                    } else {
                        dVar11 = dVar4;
                        dVar9 = dVar6;
                    }
                    h0 h0VarD113 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                    int i211116 = i11 & 8176;
                    int i211117 = i11 >> 3;
                    p pVar117 = pVar4;
                    a(h0VarD113, pVar117, dVar11, dVar10, dVar9, eVar2, c0495q, i211116 | (57344 & i211117) | (i211117 & 458752));
                    pVar3 = pVar117;
                    dVar7 = dVar11;
                    dVar8 = dVar10;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar7 = dVar4;
                    dVar8 = dVar5;
                    dVar9 = dVar6;
                }
                str3 = str2;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                }
            }
            i11 |= 196608;
            dVar6 = dVar3;
            if ((1572864 & i7) == 0) {
                eVar2 = eVar;
                if (c0495q.h(eVar2)) {
                    i20 = 1048576;
                } else {
                    i20 = 524288;
                }
                i11 |= i20;
            } else {
                eVar2 = eVar;
            }
            if ((599187 & i11) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i11 & 1, z)) {
                if (i21 != 0) {
                    pVar4 = m.f12646b;
                } else {
                    pVar4 = pVar2;
                }
                w4 = C0487m.f6177a;
                if (i12 != 0) {
                    objM2 = c0495q.M();
                    if (objM2 == w4) {
                        objM2 = C0948d.f16339c;
                        c0495q.i0(objM2);
                    }
                    dVar4 = (d) objM2;
                }
                if (i14 != 0) {
                    dVar10 = c.f12622a;
                } else {
                    dVar10 = dVar5;
                }
                if (i16 != 0) {
                    str2 = "AnimatedContent";
                }
                if (i18 != 0) {
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = C0948d.f16340d;
                        c0495q.i0(objM);
                    }
                    d dVar1115 = dVar4;
                    dVar9 = (d) objM;
                    dVar11 = dVar1115;
                } else {
                    dVar11 = dVar4;
                    dVar9 = dVar6;
                }
                h0 h0VarD114 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                int i211118 = i11 & 8176;
                int i211119 = i11 >> 3;
                p pVar118 = pVar4;
                a(h0VarD114, pVar118, dVar11, dVar10, dVar9, eVar2, c0495q, i211118 | (57344 & i211119) | (i211119 & 458752));
                pVar3 = pVar118;
                dVar7 = dVar11;
                dVar8 = dVar10;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar7 = dVar4;
                dVar8 = dVar5;
                dVar9 = dVar6;
            }
            str3 = str2;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
            }
        }
        i11 |= 384;
        dVar4 = dVar;
        i14 = i10 & 8;
        if (i14 != 0) {
            if ((i7 & 3072) == 0) {
                dVar5 = dVar2;
                if (c0495q.f(dVar5)) {
                    i15 = 2048;
                } else {
                    i15 = 1024;
                }
                i11 |= i15;
            }
            i16 = i10 & 16;
            if (i16 != 0) {
                if ((i7 & 24576) == 0) {
                    str2 = str;
                    if (c0495q.f(str2)) {
                        i17 = 16384;
                    } else {
                        i17 = 8192;
                    }
                    i11 |= i17;
                }
                i18 = i10 & 32;
                if (i18 != 0) {
                    if ((196608 & i7) == 0) {
                        dVar6 = dVar3;
                        if (c0495q.h(dVar6)) {
                            i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i19;
                    }
                    if ((1572864 & i7) == 0) {
                        eVar2 = eVar;
                        if (c0495q.h(eVar2)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i11 |= i20;
                    } else {
                        eVar2 = eVar;
                    }
                    if ((599187 & i11) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0495q.P(i11 & 1, z)) {
                        if (i21 != 0) {
                            pVar4 = m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        w4 = C0487m.f6177a;
                        if (i12 != 0) {
                            objM2 = c0495q.M();
                            if (objM2 == w4) {
                                objM2 = C0948d.f16339c;
                                c0495q.i0(objM2);
                            }
                            dVar4 = (d) objM2;
                        }
                        if (i14 != 0) {
                            dVar10 = c.f12622a;
                        } else {
                            dVar10 = dVar5;
                        }
                        if (i16 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i18 != 0) {
                            objM = c0495q.M();
                            if (objM == w4) {
                                objM = C0948d.f16340d;
                                c0495q.i0(objM);
                            }
                            d dVar1116 = dVar4;
                            dVar9 = (d) objM;
                            dVar11 = dVar1116;
                        } else {
                            dVar11 = dVar4;
                            dVar9 = dVar6;
                        }
                        h0 h0VarD115 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                        int i2111110 = i11 & 8176;
                        int i2111111 = i11 >> 3;
                        p pVar119 = pVar4;
                        a(h0VarD115, pVar119, dVar11, dVar10, dVar9, eVar2, c0495q, i2111110 | (57344 & i2111111) | (i2111111 & 458752));
                        pVar3 = pVar119;
                        dVar7 = dVar11;
                        dVar8 = dVar10;
                    } else {
                        c0495q.S();
                        pVar3 = pVar2;
                        dVar7 = dVar4;
                        dVar8 = dVar5;
                        dVar9 = dVar6;
                    }
                    str3 = str2;
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                    }
                }
                i11 |= 196608;
                dVar6 = dVar3;
                if ((1572864 & i7) == 0) {
                    eVar2 = eVar;
                    if (c0495q.h(eVar2)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i11 |= i20;
                } else {
                    eVar2 = eVar;
                }
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i21 != 0) {
                        pVar4 = m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    w4 = C0487m.f6177a;
                    if (i12 != 0) {
                        objM2 = c0495q.M();
                        if (objM2 == w4) {
                            objM2 = C0948d.f16339c;
                            c0495q.i0(objM2);
                        }
                        dVar4 = (d) objM2;
                    }
                    if (i14 != 0) {
                        dVar10 = c.f12622a;
                    } else {
                        dVar10 = dVar5;
                    }
                    if (i16 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i18 != 0) {
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = C0948d.f16340d;
                            c0495q.i0(objM);
                        }
                        d dVar1117 = dVar4;
                        dVar9 = (d) objM;
                        dVar11 = dVar1117;
                    } else {
                        dVar11 = dVar4;
                        dVar9 = dVar6;
                    }
                    h0 h0VarD116 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                    int i2111112 = i11 & 8176;
                    int i2111113 = i11 >> 3;
                    p pVar1110 = pVar4;
                    a(h0VarD116, pVar1110, dVar11, dVar10, dVar9, eVar2, c0495q, i2111112 | (57344 & i2111113) | (i2111113 & 458752));
                    pVar3 = pVar1110;
                    dVar7 = dVar11;
                    dVar8 = dVar10;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar7 = dVar4;
                    dVar8 = dVar5;
                    dVar9 = dVar6;
                }
                str3 = str2;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                }
            }
            i11 |= 24576;
            str2 = str;
            i18 = i10 & 32;
            if (i18 != 0) {
                if ((196608 & i7) == 0) {
                    dVar6 = dVar3;
                    if (c0495q.h(dVar6)) {
                        i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i19;
                }
                if ((1572864 & i7) == 0) {
                    eVar2 = eVar;
                    if (c0495q.h(eVar2)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i11 |= i20;
                } else {
                    eVar2 = eVar;
                }
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i21 != 0) {
                        pVar4 = m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    w4 = C0487m.f6177a;
                    if (i12 != 0) {
                        objM2 = c0495q.M();
                        if (objM2 == w4) {
                            objM2 = C0948d.f16339c;
                            c0495q.i0(objM2);
                        }
                        dVar4 = (d) objM2;
                    }
                    if (i14 != 0) {
                        dVar10 = c.f12622a;
                    } else {
                        dVar10 = dVar5;
                    }
                    if (i16 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i18 != 0) {
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = C0948d.f16340d;
                            c0495q.i0(objM);
                        }
                        d dVar1118 = dVar4;
                        dVar9 = (d) objM;
                        dVar11 = dVar1118;
                    } else {
                        dVar11 = dVar4;
                        dVar9 = dVar6;
                    }
                    h0 h0VarD117 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                    int i2111114 = i11 & 8176;
                    int i2111115 = i11 >> 3;
                    p pVar1111 = pVar4;
                    a(h0VarD117, pVar1111, dVar11, dVar10, dVar9, eVar2, c0495q, i2111114 | (57344 & i2111115) | (i2111115 & 458752));
                    pVar3 = pVar1111;
                    dVar7 = dVar11;
                    dVar8 = dVar10;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar7 = dVar4;
                    dVar8 = dVar5;
                    dVar9 = dVar6;
                }
                str3 = str2;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                }
            }
            i11 |= 196608;
            dVar6 = dVar3;
            if ((1572864 & i7) == 0) {
                eVar2 = eVar;
                if (c0495q.h(eVar2)) {
                    i20 = 1048576;
                } else {
                    i20 = 524288;
                }
                i11 |= i20;
            } else {
                eVar2 = eVar;
            }
            if ((599187 & i11) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i11 & 1, z)) {
                if (i21 != 0) {
                    pVar4 = m.f12646b;
                } else {
                    pVar4 = pVar2;
                }
                w4 = C0487m.f6177a;
                if (i12 != 0) {
                    objM2 = c0495q.M();
                    if (objM2 == w4) {
                        objM2 = C0948d.f16339c;
                        c0495q.i0(objM2);
                    }
                    dVar4 = (d) objM2;
                }
                if (i14 != 0) {
                    dVar10 = c.f12622a;
                } else {
                    dVar10 = dVar5;
                }
                if (i16 != 0) {
                    str2 = "AnimatedContent";
                }
                if (i18 != 0) {
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = C0948d.f16340d;
                        c0495q.i0(objM);
                    }
                    d dVar1119 = dVar4;
                    dVar9 = (d) objM;
                    dVar11 = dVar1119;
                } else {
                    dVar11 = dVar4;
                    dVar9 = dVar6;
                }
                h0 h0VarD118 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                int i2111116 = i11 & 8176;
                int i2111117 = i11 >> 3;
                p pVar1112 = pVar4;
                a(h0VarD118, pVar1112, dVar11, dVar10, dVar9, eVar2, c0495q, i2111116 | (57344 & i2111117) | (i2111117 & 458752));
                pVar3 = pVar1112;
                dVar7 = dVar11;
                dVar8 = dVar10;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar7 = dVar4;
                dVar8 = dVar5;
                dVar9 = dVar6;
            }
            str3 = str2;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
            }
        }
        i11 |= 3072;
        dVar5 = dVar2;
        i16 = i10 & 16;
        if (i16 != 0) {
            if ((i7 & 24576) == 0) {
                str2 = str;
                if (c0495q.f(str2)) {
                    i17 = 16384;
                } else {
                    i17 = 8192;
                }
                i11 |= i17;
            }
            i18 = i10 & 32;
            if (i18 != 0) {
                if ((196608 & i7) == 0) {
                    dVar6 = dVar3;
                    if (c0495q.h(dVar6)) {
                        i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i19;
                }
                if ((1572864 & i7) == 0) {
                    eVar2 = eVar;
                    if (c0495q.h(eVar2)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i11 |= i20;
                } else {
                    eVar2 = eVar;
                }
                if ((599187 & i11) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0495q.P(i11 & 1, z)) {
                    if (i21 != 0) {
                        pVar4 = m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    w4 = C0487m.f6177a;
                    if (i12 != 0) {
                        objM2 = c0495q.M();
                        if (objM2 == w4) {
                            objM2 = C0948d.f16339c;
                            c0495q.i0(objM2);
                        }
                        dVar4 = (d) objM2;
                    }
                    if (i14 != 0) {
                        dVar10 = c.f12622a;
                    } else {
                        dVar10 = dVar5;
                    }
                    if (i16 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i18 != 0) {
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = C0948d.f16340d;
                            c0495q.i0(objM);
                        }
                        d dVar11110 = dVar4;
                        dVar9 = (d) objM;
                        dVar11 = dVar11110;
                    } else {
                        dVar11 = dVar4;
                        dVar9 = dVar6;
                    }
                    h0 h0VarD119 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                    int i2111118 = i11 & 8176;
                    int i2111119 = i11 >> 3;
                    p pVar1113 = pVar4;
                    a(h0VarD119, pVar1113, dVar11, dVar10, dVar9, eVar2, c0495q, i2111118 | (57344 & i2111119) | (i2111119 & 458752));
                    pVar3 = pVar1113;
                    dVar7 = dVar11;
                    dVar8 = dVar10;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    dVar7 = dVar4;
                    dVar8 = dVar5;
                    dVar9 = dVar6;
                }
                str3 = str2;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
                }
            }
            i11 |= 196608;
            dVar6 = dVar3;
            if ((1572864 & i7) == 0) {
                eVar2 = eVar;
                if (c0495q.h(eVar2)) {
                    i20 = 1048576;
                } else {
                    i20 = 524288;
                }
                i11 |= i20;
            } else {
                eVar2 = eVar;
            }
            if ((599187 & i11) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i11 & 1, z)) {
                if (i21 != 0) {
                    pVar4 = m.f12646b;
                } else {
                    pVar4 = pVar2;
                }
                w4 = C0487m.f6177a;
                if (i12 != 0) {
                    objM2 = c0495q.M();
                    if (objM2 == w4) {
                        objM2 = C0948d.f16339c;
                        c0495q.i0(objM2);
                    }
                    dVar4 = (d) objM2;
                }
                if (i14 != 0) {
                    dVar10 = c.f12622a;
                } else {
                    dVar10 = dVar5;
                }
                if (i16 != 0) {
                    str2 = "AnimatedContent";
                }
                if (i18 != 0) {
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = C0948d.f16340d;
                        c0495q.i0(objM);
                    }
                    d dVar11111 = dVar4;
                    dVar9 = (d) objM;
                    dVar11 = dVar11111;
                } else {
                    dVar11 = dVar4;
                    dVar9 = dVar6;
                }
                h0 h0VarD1110 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                int i21111110 = i11 & 8176;
                int i21111111 = i11 >> 3;
                p pVar1114 = pVar4;
                a(h0VarD1110, pVar1114, dVar11, dVar10, dVar9, eVar2, c0495q, i21111110 | (57344 & i21111111) | (i21111111 & 458752));
                pVar3 = pVar1114;
                dVar7 = dVar11;
                dVar8 = dVar10;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar7 = dVar4;
                dVar8 = dVar5;
                dVar9 = dVar6;
            }
            str3 = str2;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
            }
        }
        i11 |= 24576;
        str2 = str;
        i18 = i10 & 32;
        if (i18 != 0) {
            if ((196608 & i7) == 0) {
                dVar6 = dVar3;
                if (c0495q.h(dVar6)) {
                    i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i11 |= i19;
            }
            if ((1572864 & i7) == 0) {
                eVar2 = eVar;
                if (c0495q.h(eVar2)) {
                    i20 = 1048576;
                } else {
                    i20 = 524288;
                }
                i11 |= i20;
            } else {
                eVar2 = eVar;
            }
            if ((599187 & i11) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i11 & 1, z)) {
                if (i21 != 0) {
                    pVar4 = m.f12646b;
                } else {
                    pVar4 = pVar2;
                }
                w4 = C0487m.f6177a;
                if (i12 != 0) {
                    objM2 = c0495q.M();
                    if (objM2 == w4) {
                        objM2 = C0948d.f16339c;
                        c0495q.i0(objM2);
                    }
                    dVar4 = (d) objM2;
                }
                if (i14 != 0) {
                    dVar10 = c.f12622a;
                } else {
                    dVar10 = dVar5;
                }
                if (i16 != 0) {
                    str2 = "AnimatedContent";
                }
                if (i18 != 0) {
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = C0948d.f16340d;
                        c0495q.i0(objM);
                    }
                    d dVar11112 = dVar4;
                    dVar9 = (d) objM;
                    dVar11 = dVar11112;
                } else {
                    dVar11 = dVar4;
                    dVar9 = dVar6;
                }
                h0 h0VarD1111 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
                int i21111112 = i11 & 8176;
                int i21111113 = i11 >> 3;
                p pVar1115 = pVar4;
                a(h0VarD1111, pVar1115, dVar11, dVar10, dVar9, eVar2, c0495q, i21111112 | (57344 & i21111113) | (i21111113 & 458752));
                pVar3 = pVar1115;
                dVar7 = dVar11;
                dVar8 = dVar10;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                dVar7 = dVar4;
                dVar8 = dVar5;
                dVar9 = dVar6;
            }
            str3 = str2;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
            }
        }
        i11 |= 196608;
        dVar6 = dVar3;
        if ((1572864 & i7) == 0) {
            eVar2 = eVar;
            if (c0495q.h(eVar2)) {
                i20 = 1048576;
            } else {
                i20 = 524288;
            }
            i11 |= i20;
        } else {
            eVar2 = eVar;
        }
        if ((599187 & i11) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q.P(i11 & 1, z)) {
            if (i21 != 0) {
                pVar4 = m.f12646b;
            } else {
                pVar4 = pVar2;
            }
            w4 = C0487m.f6177a;
            if (i12 != 0) {
                objM2 = c0495q.M();
                if (objM2 == w4) {
                    objM2 = C0948d.f16339c;
                    c0495q.i0(objM2);
                }
                dVar4 = (d) objM2;
            }
            if (i14 != 0) {
                dVar10 = c.f12622a;
            } else {
                dVar10 = dVar5;
            }
            if (i16 != 0) {
                str2 = "AnimatedContent";
            }
            if (i18 != 0) {
                objM = c0495q.M();
                if (objM == w4) {
                    objM = C0948d.f16340d;
                    c0495q.i0(objM);
                }
                d dVar11113 = dVar4;
                dVar9 = (d) objM;
                dVar11 = dVar11113;
            } else {
                dVar11 = dVar4;
                dVar9 = dVar6;
            }
            h0 h0VarD1112 = k0.d(obj, str2, c0495q, (i11 & 14) | ((i11 >> 9) & 112), 0);
            int i21111114 = i11 & 8176;
            int i21111115 = i11 >> 3;
            p pVar1116 = pVar4;
            a(h0VarD1112, pVar1116, dVar11, dVar10, dVar9, eVar2, c0495q, i21111114 | (57344 & i21111115) | (i21111115 & 458752));
            pVar3 = pVar1116;
            dVar7 = dVar11;
            dVar8 = dVar10;
        } else {
            c0495q.S();
            pVar3 = pVar2;
            dVar7 = dVar4;
            dVar8 = dVar5;
            dVar9 = dVar6;
        }
        str3 = str2;
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0949e(obj, pVar3, dVar7, dVar8, str3, dVar9, eVar, i7, i10);
        }
    }
}
