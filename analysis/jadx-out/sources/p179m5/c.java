package p179m5;

import A0.AbstractC0055b;
import Ae.C;
import Ae.o;
import B1.C0107g;
import D0.k0;
import Df.s;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import G8.C0537g;
import H0.b;
import H0.e;
import Qe.k;
import Qe.w;
import S0.p;
import T0.d;
import T0.l;
import T0.m;
import T0.n;
import Wd.AbstractC0907z;
import X.K;
import Z.AbstractC0945a;
import Z0.I;
import Z0.P;
import Z0.r;
import Ze.u;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import p038c6.f;
import p096g6.h;
import p096g6.j;
import p120i0.AbstractC2006m;
import p185mb.C2249s;
import p185mb.C2252v;
import p185mb.N;
import p204o1.h0;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.H;
import p234q1.InterfaceC2297j;
import p234q1.e0;
import p249r1.F;
import p287u.AbstractC2552p;
import p324wa.l0;
import p348y1.g;
import p348y1.i;
import p348y1.q;
import p348y1.t;
import p363z1.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    /* JADX WARN: Code duplicated, block: B:113:0x029b  */
    /* JADX WARN: Code duplicated, block: B:198:0x018f A[EDGE_INSN: B:198:0x018f->B:66:0x018f BREAK  A[LOOP:0: B:9:0x003f->B:64:0x016f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x016d A[DONT_INVERT, PHI: r20 r21 r22 r23 r24 r25 r26 r27 r28
      0x016d: PHI (r20v6 T0.d) = (r20v5 T0.d), (r20v7 T0.d) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r21v6 boolean) = (r21v5 boolean), (r21v7 boolean) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r22v13 A1.a) = (r22v12 A1.a), (r22v14 A1.a) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r23v6 T0.m) = (r23v5 T0.m), (r23v7 T0.m) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r24v6 java.lang.Boolean) = (r24v5 java.lang.Boolean), (r24v7 java.lang.Boolean) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r25v11 y1.g) = (r25v10 y1.g), (r25v12 y1.g) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r26v6 boolean) = (r26v5 boolean), (r26v7 boolean) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r27v6 java.lang.Integer) = (r27v5 java.lang.Integer), (r27v7 java.lang.Integer) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x016d: PHI (r28v12 B1.g) = (r28v11 B1.g), (r28v13 B1.g) binds: [B:10:0x004e, B:62:0x016b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x016f A[LOOP:0: B:9:0x003f->B:64:0x016f, LOOP_END] */
    public static final void A(ViewStructure viewStructure, H h5, AutofillId autofillId, String str, a aVar) {
        long j;
        long j10;
        char c10;
        long j11;
        A1.a aVar2;
        g gVar;
        C0107g c0107g;
        d dVar;
        boolean z;
        m mVar;
        Boolean bool;
        boolean z2;
        Integer num;
        Integer num2;
        List list;
        String strB;
        String[] strArrW;
        String[] strArrW2;
        K k;
        long[] jArr;
        Object[] objArr;
        Integer num3;
        long[] jArr2;
        Object[] objArr2;
        K k10;
        A1.a aVar3;
        g gVar2;
        C0107g c0107g2;
        int i7;
        Integer num4 = 1;
        t tVar = q.f48863a;
        t tVar2 = i.f48794a;
        SemanticsConfiguration semanticsConfigurationH = h5.H();
        int i10 = 8;
        if (semanticsConfigurationH == null || (k10 = semanticsConfigurationH.f19154a) == null) {
            j = 128;
            j10 = 255;
            c10 = 7;
            j11 = -9187201950435737472L;
            aVar2 = null;
            gVar = null;
            c0107g = null;
            dVar = null;
            z = false;
            mVar = null;
            bool = null;
            z2 = false;
            num = null;
        } else {
            j = 128;
            Object[] objArr3 = k10.f15313b;
            Object[] objArr4 = k10.f15314c;
            long[] jArr3 = k10.f15312a;
            j10 = 255;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i11 = 0;
                dVar = null;
                z = false;
                aVar3 = null;
                mVar = null;
                bool = null;
                gVar2 = null;
                z2 = false;
                num = null;
                c0107g2 = null;
                c10 = 7;
                while (true) {
                    long j12 = jArr3[i11];
                    j11 = -9187201950435737472L;
                    if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i12 = 8 - ((~(i11 - length)) >>> 31);
                        int i13 = 0;
                        while (i13 < i12) {
                            if ((j12 & 255) < 128) {
                                int i14 = (i11 << 3) + i13;
                                Object obj = objArr3[i14];
                                Object obj2 = objArr4[i14];
                                t tVar3 = (t) obj;
                                i7 = i10;
                                if (k.a(tVar3, q.f48878r)) {
                                    k.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType");
                                    dVar = (d) obj2;
                                } else if (k.a(tVar3, q.f48863a)) {
                                    k.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                    CharSequence charSequence = (String) Be.m.z0((List) obj2);
                                    if (charSequence != null) {
                                        viewStructure.setContentDescription(charSequence);
                                    }
                                } else if (k.a(tVar3, q.f48877q)) {
                                    k.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType");
                                    mVar = (m) obj2;
                                } else if (k.a(tVar3, q.f48853D)) {
                                    k.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString");
                                    c0107g2 = (C0107g) obj2;
                                } else if (k.a(tVar3, q.k)) {
                                    k.c(obj2, "null cannot be cast to non-null type kotlin.Boolean");
                                    viewStructure.setFocused(((Boolean) obj2).booleanValue());
                                } else if (k.a(tVar3, q.f48861M)) {
                                    k.c(obj2, "null cannot be cast to non-null type kotlin.Int");
                                    num = (Integer) obj2;
                                } else if (k.a(tVar3, q.f48858I)) {
                                    z2 = true;
                                } else if (k.a(tVar3, q.f48883w)) {
                                    k.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role");
                                    gVar2 = (g) obj2;
                                } else if (k.a(tVar3, q.f48856G)) {
                                    k.c(obj2, "null cannot be cast to non-null type kotlin.Boolean");
                                    bool = (Boolean) obj2;
                                } else if (k.a(tVar3, q.f48857H)) {
                                    k.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState");
                                    aVar3 = (A1.a) obj2;
                                } else if (k.a(tVar3, i.f48795b)) {
                                    viewStructure.setClickable(true);
                                } else if (k.a(tVar3, i.f48796c)) {
                                    viewStructure.setLongClickable(true);
                                } else if (k.a(tVar3, i.f48813v)) {
                                    viewStructure.setFocusable(true);
                                } else if (k.a(tVar3, i.j)) {
                                    z = true;
                                }
                            } else {
                                i7 = i10;
                            }
                            j12 >>= i7;
                            i13++;
                            i10 = i7;
                        }
                        if (i12 != i10) {
                            break;
                        }
                        if (i11 != length) {
                            break;
                        }
                        i11++;
                        i10 = 8;
                    } else if (i11 != length) {
                        break;
                        break;
                    } else {
                        i11++;
                        i10 = 8;
                    }
                }
            } else {
                c10 = 7;
                j11 = -9187201950435737472L;
                dVar = null;
                z = false;
                aVar3 = null;
                mVar = null;
                bool = null;
                gVar2 = null;
                z2 = false;
                num = null;
                c0107g2 = null;
            }
            aVar2 = aVar3;
            gVar = gVar2;
            c0107g = c0107g2;
        }
        SemanticsConfiguration semanticsConfigurationH2 = h5.H();
        if (semanticsConfigurationH2 != null && semanticsConfigurationH2.f19156c && !semanticsConfigurationH2.f19157d) {
            semanticsConfigurationH2 = semanticsConfigurationH2.a();
            X.H h7 = new X.H(((e) ((b) h5.p()).f7365b).f7375c);
            h7.b(h5.p());
            while (h7.h()) {
                H h10 = (H) h7.j(h7.f15300b - 1);
                SemanticsConfiguration semanticsConfigurationH3 = h10.H();
                if (semanticsConfigurationH3 != null && !semanticsConfigurationH3.f19156c) {
                    semanticsConfigurationH2.f(semanticsConfigurationH3);
                    if (!semanticsConfigurationH3.f19157d) {
                        h7.b(h10.p());
                    }
                }
            }
        }
        if (semanticsConfigurationH2 == null || (k = semanticsConfigurationH2.f19154a) == null) {
            num2 = num4;
            list = null;
        } else {
            Object[] objArr5 = k.f15313b;
            Object[] objArr6 = k.f15314c;
            long[] jArr4 = k.f15312a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i15 = 0;
                list = null;
                while (true) {
                    long j13 = jArr4[i15];
                    if ((((~j13) << c10) & j13 & j11) != j11) {
                        int i16 = 8 - ((~(i15 - length2)) >>> 31);
                        int i17 = 0;
                        while (i17 < i16) {
                            if ((j13 & j10) < j) {
                                int i18 = (i15 << 3) + i17;
                                Object obj3 = objArr5[i18];
                                num3 = num4;
                                Object obj4 = objArr6[i18];
                                jArr2 = jArr4;
                                t tVar4 = (t) obj3;
                                objArr2 = objArr5;
                                if (k.a(tVar4, q.f48871i)) {
                                    viewStructure.setEnabled(false);
                                } else if (k.a(tVar4, q.z)) {
                                    k.c(obj4, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>");
                                    list = (List) obj4;
                                }
                            } else {
                                num3 = num4;
                                jArr2 = jArr4;
                                objArr2 = objArr5;
                            }
                            j13 >>= 8;
                            i17++;
                            jArr4 = jArr2;
                            objArr5 = objArr2;
                            num4 = num3;
                        }
                        num2 = num4;
                        jArr = jArr4;
                        objArr = objArr5;
                        if (i16 != 8) {
                            break;
                        }
                    } else {
                        num2 = num4;
                        jArr = jArr4;
                        objArr = objArr5;
                    }
                    if (i15 == length2) {
                        break;
                    }
                    i15++;
                    jArr4 = jArr;
                    objArr5 = objArr;
                    num4 = num2;
                }
            } else {
                num2 = num4;
                list = null;
            }
        }
        Integer numValueOf = Integer.valueOf(h5.f43657b);
        if (h5.F() == null) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
        viewStructure.setAutofillId(autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        Integer num5 = (dVar == null && !z) ? aVar2 != null ? 2 : null : num2;
        if (num5 != null) {
            viewStructure.setAutofillType(num5.intValue());
        }
        if (mVar != null && (strArrW2 = b.w(mVar)) != null) {
            viewStructure.setAutofillHints(strArrW2);
        }
        aVar.f49063a.q(h5.f43657b, new n(viewStructure));
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (aVar2 != null) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(aVar2 == A1.a.f1167a);
        } else if (bool != null && (gVar == null || gVar.f48789a != 4)) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(bool.booleanValue());
        }
        m.f13416a.getClass();
        String[] strArrW3 = b.w(l.f13415b);
        k.e(strArrW3, "<this>");
        if (strArrW3.length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        boolean z10 = z2 || (mVar != null && (strArrW = b.w(mVar)) != null && Be.k.S(strArrW3[0], strArrW));
        if (z10) {
            viewStructure.setDataIsSensitive(true);
        }
        viewStructure.setVisibility(((e0) h5.f43646E.f37933e).h1() ? 4 : 0);
        if (list != null) {
            int size = list.size();
            String strM = "";
            for (int i19 = 0; i19 < size; i19++) {
                strM = AbstractC0055b.m(H.b.o(strM), ((C0107g) list.get(i19)).f2186b, '\n');
            }
            viewStructure.setText(strM);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (((b) h5.p()).isEmpty() && gVar != null && (strB = F.B(gVar.f48789a)) != null) {
            viewStructure.setClassName(strB);
        }
        if (z) {
            viewStructure.setClassName("android.widget.EditText");
            if (Build.VERSION.SDK_INT >= 28 && num != null) {
                viewStructure.setMaxTextLength(num.intValue());
            }
            if (c0107g != null) {
                viewStructure.setAutofillValue(AutofillValue.forText(c0107g.f2186b));
            }
            if (z10) {
                viewStructure.setInputType(129);
            }
        }
    }

    public static final p B(p pVar, float f10) {
        return f10 == 0.0f ? pVar : androidx.compose.ui.graphics.a.b(pVar, 0.0f, f10, null, 524031);
    }

    public static final N1.k C(h hVar) {
        k.e(hVar, "<this>");
        return new N1.k(Se.b.r(hVar.f36428a), Se.b.r(hVar.f36429b), Se.b.r(hVar.f36430c), Se.b.r(hVar.f36431d));
    }

    public static final void D(View view, p134j3.g gVar) {
        k.e(view, "<this>");
        view.setTag(R.id.view_tree_saved_state_registry_owner, gVar);
    }

    public static final p096g6.l E(f fVar) {
        k.e(fVar, "<this>");
        long j = fVar.f21667a;
        long jA = j.a(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        long jF = F(fVar.f21668b);
        float f10 = fVar.f21669c;
        long j10 = fVar.f21670d;
        long jA2 = p096g6.n.a(P.b(j10), P.c(j10));
        long j11 = fVar.f21671e;
        return new p096g6.l(jA, jF, f10, jA2, p096g6.n.a(P.b(j11), P.c(j11)));
    }

    public static final long F(long j) {
        if ((9223372034707292159L & j) != 9205357640488583168L) {
            return p000a.a.j(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        }
        int i7 = p096g6.g.f36425d;
        return p096g6.g.f36424c;
    }

    public static final long G(long j) {
        return Ye.k.a((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static final N1.k H(p096g6.c cVar) {
        k.e(cVar, "<this>");
        return new N1.k(cVar.f36408a, cVar.f36409b, cVar.f36410c, cVar.f36411d);
    }

    public static final Y0.c I(h hVar) {
        k.e(hVar, "<this>");
        return new Y0.c(hVar.f36428a, hVar.f36429b, hVar.f36430c, hVar.f36431d);
    }

    public static final f J(p096g6.l lVar) {
        k.e(lVar, "<this>");
        long jL = L(lVar.f36440a);
        long jM = M(lVar.f36441b);
        float f10 = lVar.f36442c;
        long j = lVar.f36443d;
        int i7 = p096g6.m.f36445b;
        long jG = I.g(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        long j10 = lVar.f36444e;
        return new f(jL, jM, f10, jG, I.g(Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L))));
    }

    public static final long K(long j) {
        int i7 = p096g6.d.f36413c;
        int i10 = (int) (j >> 32);
        return (((long) ((int) (j & 4294967295L))) & 4294967295L) | (((long) i10) << 32);
    }

    public static final long L(long j) {
        float fB = p096g6.i.b(j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(p096g6.i.c(j))) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32);
        int i7 = h0.f43035c;
        return jFloatToRawIntBits;
    }

    public static final long M(long j) {
        if (j == p096g6.g.f36424c) {
            return 9205357640488583168L;
        }
        float fB = p096g6.g.b(j);
        return (((long) Float.floatToRawIntBits(p096g6.g.c(j))) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32);
    }

    public static final long a(int i7) {
        long j = (((long) i7) << 32) | (((long) 0) & 4294967295L);
        int i10 = p121i1.a.f37667q;
        return j;
    }

    public static final void b(final int i7, C0495q c0495q, final Pe.a aVar, final p pVar, final String str, boolean z, final boolean z2) {
        int i10;
        final boolean z10;
        C0495q c0495q2 = c0495q;
        k.e(str, "text");
        k.e(aVar, "onClick");
        c0495q2.Z(1141620201);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f(pVar) ? 32 : 16;
        }
        int i11 = i10 | 384;
        if ((i7 & 3072) == 0) {
            i11 |= c0495q2.g(z2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i11 |= c0495q.h(aVar) ? 16384 : 8192;
        }
        int i12 = i11;
        if (c0495q2.P(i12 & 1, (i12 & 9363) != 9362)) {
            p pVarD = androidx.compose.foundation.layout.d.d(pVar, 40);
            S0.m mVar = S0.m.f12646b;
            p pVarA = androidx.compose.foundation.a.a(AbstractC0907z.N(b.s(pVarD.f(z2 ? a.i(mVar, 0.4f) : mVar), p233q0.e.b(10)), null, AbstractC0907z.D(0.4f), 0L, !z2, aVar, c0495q2, 13), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new r(I.d(4281545523L)), new r(I.d(4283782485L)))), null, 6);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarA);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            if (z2) {
                c0495q2.Y(-884127924);
                float fT = AbstractC0907z.t(c0495q2);
                p049d1.a aVarA = p226pa.d.a(AbstractC1210f0.E(), c0495q2);
                p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 20);
                boolean zC = c0495q2.c(fT);
                Object objM = c0495q2.M();
                if (zC || objM == C0487m.f6177a) {
                    objM = new C0537g(2, fT);
                    c0495q2.i0(objM);
                }
                F.h.f(aVarA, null, androidx.compose.ui.graphics.a.a(pVarJ, (Pe.d) objM), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q2.p(false);
            } else {
                c0495q2.Y(-883755242);
                k0.b(str, null, I.d(4294960552L), U3.f.t(16), F1.t.f6398c, 0L, null, new M1.k(3), U3.f.t(24), 0, false, 0, 0, null, null, c0495q, (14 & i12) | 200064, 6, 129490);
                c0495q2 = c0495q;
                c0495q2.p(false);
            }
            c0495q2.p(true);
            z10 = true;
        } else {
            c0495q2.S();
            z10 = z;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: G9.b
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    p179m5.c.b(C0465b.t(i7 | 1), (C0495q) obj, aVar, pVar, str, z10, z2);
                    return C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x007a  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:53:0x0112  */
    /* JADX WARN: Code duplicated, block: B:54:0x0116  */
    /* JADX WARN: Code duplicated, block: B:59:0x0137  */
    /* JADX WARN: Code duplicated, block: B:61:0x017f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0189  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    public static final void c(int i7, int i10, C0495q c0495q, Pe.a aVar, p pVar, String str, boolean z) {
        int i11;
        boolean z2;
        boolean z10;
        boolean z11;
        C0494p0 c0494p0R;
        boolean z12;
        Object objM;
        p pVarI;
        int iHashCode;
        A a10;
        C2295h c2295h;
        int i12;
        C0495q c0495q2 = c0495q;
        k.e(str, "text");
        k.e(aVar, "onClick");
        c0495q2.Z(-1144012289);
        if ((i7 & 6) == 0) {
            i11 = (c0495q2.f(str) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q2.f(pVar) ? 32 : 16;
        }
        int i13 = i10 & 4;
        if (i13 == 0) {
            if ((i7 & 384) == 0) {
                z2 = z;
                i11 |= c0495q2.g(z2) ? 256 : 128;
            }
            if ((i7 & 3072) == 0) {
                if (c0495q.h(aVar)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i11 |= i12;
            }
            if ((i11 & 1171) != 1170) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q2.P(i11 & 1, z10)) {
                if (i13 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                objM = c0495q2.M();
                if (objM == C0487m.f6177a) {
                    objM = AbstractC0945a.g(c0495q2);
                }
                p091g0.i iVar = (p091g0.i) objM;
                int i14 = i11;
                long jG = AbstractC0907z.G(iVar, p270sb.a.f45173Q0, p270sb.a.f45175R0, z12, 0L, c0495q, ((i14 << 3) & 7168) | 6, 16);
                p pVarD = androidx.compose.foundation.layout.d.d(pVar, 40);
                pVarI = S0.m.f12646b;
                if (!z12) {
                    pVarI = a.i(pVarI, 0.4f);
                }
                boolean z13 = z12;
                p pVarB = androidx.compose.foundation.a.b(AbstractC0907z.N(b.s(pVarD.f(pVarI), p233q0.e.b(10)), iVar, AbstractC0907z.D(0.7f), 0L, z12, aVar, c0495q, 12), jG, I.f16438a);
                p204o1.P pD = AbstractC2006m.d(S0.c.f12626e, false);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                p pVarC = S0.a.c(c0495q, pVarB);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, pD);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                k0.b(str, null, p270sb.a.f45143A0, U3.f.t(16), F1.t.f6398c, 0L, null, new M1.k(3), U3.f.t(24), 0, false, 0, 0, null, null, c0495q, (i14 & 14) | 199680, 6, 129490);
                c0495q2 = c0495q;
                c0495q2.p(true);
                z11 = z13;
            } else {
                c0495q2.S();
                z11 = z2;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new G9.a(i7, i10, aVar, pVar, str, z11);
            }
        }
        i11 |= 384;
        z2 = z;
        if ((i7 & 3072) == 0) {
            if (c0495q.h(aVar)) {
                i12 = 2048;
            } else {
                i12 = 1024;
            }
            i11 |= i12;
        }
        if ((i11 & 1171) != 1170) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0495q2.P(i11 & 1, z10)) {
            if (i13 != 0) {
                z12 = true;
            } else {
                z12 = z2;
            }
            objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar2 = (p091g0.i) objM;
            int i15 = i11;
            long jG2 = AbstractC0907z.G(iVar2, p270sb.a.f45173Q0, p270sb.a.f45175R0, z12, 0L, c0495q, ((i15 << 3) & 7168) | 6, 16);
            p pVarD2 = androidx.compose.foundation.layout.d.d(pVar, 40);
            pVarI = S0.m.f12646b;
            if (!z12) {
                pVarI = a.i(pVarI, 0.4f);
            }
            boolean z14 = z12;
            p pVarB2 = androidx.compose.foundation.a.b(AbstractC0907z.N(b.s(pVarD2.f(pVarI), p233q0.e.b(10)), iVar2, AbstractC0907z.D(0.7f), 0L, z12, aVar, c0495q, 12), jG2, I.f16438a);
            p204o1.P pD2 = AbstractC2006m.d(S0.c.f12626e, false);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarB2);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD2);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L2);
            c2295h = C2296i.f43868f;
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            k0.b(str, null, p270sb.a.f45143A0, U3.f.t(16), F1.t.f6398c, 0L, null, new M1.k(3), U3.f.t(24), 0, false, 0, 0, null, null, c0495q, (i15 & 14) | 199680, 6, 129490);
            c0495q2 = c0495q;
            c0495q2.p(true);
            z11 = z14;
        } else {
            c0495q2.S();
            z11 = z2;
        }
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new G9.a(i7, i10, aVar, pVar, str, z11);
        }
    }

    public static byte[] d(int i7) {
        return new byte[]{(byte) ((i7 >> 24) % 256), (byte) ((i7 >> 16) % 256), (byte) ((i7 >> 8) % 256), (byte) (i7 % 256)};
    }

    public static final Object[] e(Object[] objArr, int i7, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        Be.k.d0(objArr, objArr2, 0, i7, 6);
        Be.k.a0(objArr, objArr2, i7 + 2, i7, objArr.length);
        objArr2[i7] = obj;
        objArr2[i7 + 1] = obj2;
        return objArr2;
    }

    public static final Object[] f(int i7, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        Be.k.d0(objArr, objArr2, 0, i7, 6);
        Be.k.a0(objArr, objArr2, i7, i7 + 2, objArr.length);
        return objArr2;
    }

    public static final Object[] g(int i7, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        Be.k.d0(objArr, objArr2, 0, i7, 6);
        Be.k.a0(objArr, objArr2, i7, i7 + 1, objArr.length);
        return objArr2;
    }

    public static final String h(int i7) {
        p011ab.A[] aArr = p011ab.A.f17822a;
        if (i7 == 1137) {
            return "不能收藏当前账号下的设备。";
        }
        p011ab.A[] aArr2 = p011ab.A.f17822a;
        return i7 == 1131 ? "未找到该设备，请检查设备 ID。" : "请求错误";
    }

    public static void i(String str, String str2) {
        Log.e("SecurityComp10200303: ".concat(str), str2);
    }

    public static void j(String str, String str2) {
        Log.i("SecurityComp10200303: ".concat(str), str2);
    }

    public static final Ae.l k(float f10, C2252v c2252v, N n4) {
        k.e(c2252v, "keyBoardRow");
        k.e(n4, "standardParam");
        List<C2249s> list = c2252v.f41946a;
        double d9 = 0.0d;
        double d10 = 0.0d;
        for (C2249s c2249s : list) {
            d10 += ((double) c2249s.f41921e) + ((double) c2249s.f41922f);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            d9 += (double) ((C2249s) it.next()).f41923g;
        }
        float f11 = n4.f41594a / n4.f41596c;
        float f12 = f10 / ((float) ((((double) f11) * d9) + d10));
        return new Ae.l(new N1.f(f12), new N1.f(f11 * f12));
    }

    public static final void l(int i7, int i10) {
        if (i7 < 0 || i7 >= i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
    }

    public static final void m(int i7, int i10) {
        if (i7 < 0 || i7 > i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
    }

    public static void n(int i7) {
        if (2 > i7 || i7 >= 37) {
            StringBuilder sbL = H.b.l(i7, "radix ", " was not in valid range ");
            sbL.append(new We.h(2, 36, 1));
            throw new IllegalArgumentException(sbL.toString());
        }
    }

    public static final void o(int i7, int i10, int i11) {
        if (i7 < 0 || i10 > i11) {
            StringBuilder sbH = AbstractC2552p.h(i7, i10, "fromIndex: ", ", toIndex: ", ", size: ");
            sbH.append(i11);
            throw new IndexOutOfBoundsException(sbH.toString());
        }
        if (i7 > i10) {
            throw new IllegalArgumentException(H.b.c(i7, i10, "fromIndex: ", " > toIndex: "));
        }
    }

    public static int p(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static String q(String str, boolean z) throws KeyStoreException {
        try {
            byte[] bArrO0 = u.o0(str);
            int length = bArrO0.length;
            int length2 = 60 - length > 0 ? 60 - bArrO0.length : 0;
            KeyStore keyStore = p042ca.d.f21795a;
            Ue.a aVar = Ue.e.f14004b;
            aVar.getClass();
            byte[] bArr = new byte[4];
            aVar.h().nextBytes(bArr);
            aVar.getClass();
            byte[] bArr2 = new byte[length2];
            aVar.h().nextBytes(bArr2);
            byte[] bArr3 = new byte[bArrO0.length + 4 + length2];
            Be.k.b0(bArr, bArr3, 0, 0, 0, 12);
            Be.k.b0(bArrO0, bArr3, 4, 0, 0, 12);
            Be.k.b0(bArr2, bArr3, 4 + bArrO0.length, 0, 0, 12);
            bArr3[0] = (byte) (length >>> 24);
            bArr3[1] = (byte) (length >>> 16);
            bArr3[2] = (byte) (length >>> 8);
            bArr3[3] = (byte) length;
            return Me.c.b(Me.c.f9795e, p042ca.d.b("password.secret.key", bArr3));
        } catch (Throwable th) {
            Throwable thA = o.a(Y4.b.s(th));
            if (thA != null) {
                KeyStore keyStore2 = p042ca.d.f21795a;
                p042ca.d.f21795a.deleteEntry("password.secret.key");
                if (z) {
                    return q(str, false);
                }
                p284tb.a.c("PasswordUtils", "encryptPassword failed: " + thA, null);
            }
            return null;
        }
    }

    public static String r(l0 l0Var, boolean z) {
        String string;
        try {
            try {
                try {
                    s sVar = fa.h.f36221a;
                    sVar.getClass();
                    string = sVar.d(l0.Companion.serializer(), l0Var);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(l0Var).toString();
                }
            } catch (Exception e5) {
                String strB = w.a(l0Var.getClass()).b();
                if (strB == null) {
                    strB = "";
                }
                p284tb.a.c("JsonIO", strB, e5);
                Ae.q qVar = p042ca.c.f21783a;
                string = "";
            }
            byte[] bArrO0 = u.o0(string);
            KeyStore keyStore = p042ca.d.f21795a;
            return Me.c.b(Me.c.f9795e, p042ca.d.b("safety.config.secret.key", bArrO0));
        } catch (Throwable th) {
            Throwable thA = o.a(Y4.b.s(th));
            if (thA != null) {
                p284tb.a.c("PasswordUtils", "encryptRemoteDeviceSafetyConfig failed: " + thA, null);
                if (z) {
                    return r(l0Var, false);
                }
            }
            return null;
        }
    }

    public static final boolean s(char c10, char c11, boolean z) {
        if (c10 == c11) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c10);
        char upperCase2 = Character.toUpperCase(c11);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static View t(View view, int i7) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View viewFindViewById = viewGroup.getChildAt(i10).findViewById(i7);
            if (viewFindViewById != null) {
                return viewFindViewById;
            }
        }
        return null;
    }

    public static final p134j3.g u(View view) {
        k.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            p134j3.g gVar = tag instanceof p134j3.g ? (p134j3.g) tag : null;
            if (gVar != null) {
                return gVar;
            }
            Object objS = Qf.d.s(view);
            view = objS instanceof View ? (View) objS : null;
        }
        return null;
    }

    public static final boolean v(Configuration configuration, Configuration configuration2) {
        k.e(configuration, "<this>");
        return (configuration.orientation == configuration2.orientation && configuration.screenLayout == configuration2.screenLayout && configuration.densityDpi == configuration2.densityDpi) ? false : true;
    }

    public static final int w(int i7, int i10) {
        return (i7 >> i10) & 31;
    }

    public static final boolean x(Bitmap.Config config) {
        return config == Bitmap.Config.HARDWARE;
    }

    public static boolean y(char c10) {
        return Character.isWhitespace(c10) || Character.isSpaceChar(c10);
    }

    public static Comparable z(N1.f fVar, N1.f fVar2) {
        return fVar.compareTo(fVar2) >= 0 ? fVar : fVar2;
    }
}
