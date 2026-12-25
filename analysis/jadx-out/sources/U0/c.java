package U0;

import Ae.g;
import B1.C0107g;
import B1.U;
import B1.V;
import B1.Z;
import Qe.k;
import R1.j;
import X.AbstractC0930l;
import X.AbstractC0931m;
import X.K;
import X.y;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1250v;
import java.util.ArrayList;
import java.util.List;
import p144jf.h;
import p234q1.e0;
import p249r1.A0;
import p249r1.F;
import p348y1.i;
import p348y1.l;
import p348y1.m;
import p348y1.o;
import p348y1.q;
import p348y1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements DefaultLifecycleObserver, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AndroidComposeView f13665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Yd.b f13666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public U3.e f13667c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f13668d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f13669e = 100;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f13670f = a.f13658a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f13671g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f13672h = D5.a.d(1, 6, null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Handler f13673i = new Handler(Looper.getMainLooper());
    public y j;
    public long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final y f13674l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public A0 f13675m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f13676n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final A.d f13677o;

    public c(AndroidComposeView androidComposeView, Yd.b bVar) {
        this.f13665a = androidComposeView;
        this.f13666b = bVar;
        y yVar = AbstractC0931m.f15374a;
        k.c(yVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.j = yVar;
        this.f13674l = new y();
        l lVarA = androidComposeView.getSemanticsOwner().a();
        k.c(yVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f13675m = new A0(lVarA, yVar);
        this.f13677o = new A.d(28, this);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0047 A[PHI: r2
      0x0047: PHI (r2v3 jf.c) = (r2v1 jf.c), (r2v2 jf.c), (r2v5 jf.c) binds: [B:16:0x003a, B:29:0x007d, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0052 A[PHI: r2 r8
      0x0052: PHI (r2v2 jf.c) = (r2v3 jf.c), (r2v4 jf.c) binds: [B:18:0x004f, B:15:0x0034] A[DONT_GENERATE, DONT_INLINE]
      0x0052: PHI (r8v3 java.lang.Object) = (r8v11 java.lang.Object), (r8v1 java.lang.Object) binds: [B:18:0x004f, B:15:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007d -> B:17:0x0047). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(Ge.c r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof U0.b
            if (r0 == 0) goto L13
            r0 = r8
            U0.b r0 = (U0.b) r0
            int r1 = r0.f13664d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f13664d = r1
            goto L18
        L13:
            U0.b r0 = new U0.b
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.f13662b
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f13664d
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            jf.c r2 = r0.f13661a
            Y4.b.P(r8)
            goto L47
        L2c:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L34:
            jf.c r2 = r0.f13661a
            Y4.b.P(r8)
            goto L52
        L3a:
            Y4.b.P(r8)
            jf.h r8 = r7.f13672h
            r8.getClass()
            jf.c r2 = new jf.c
            r2.<init>(r8)
        L47:
            r0.f13661a = r2
            r0.f13664d = r4
            java.lang.Object r8 = r2.a(r0)
            if (r8 != r1) goto L52
            goto L7f
        L52:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L80
            r2.c()
            boolean r8 = r7.e()
            if (r8 == 0) goto L66
            r7.f()
        L66:
            boolean r8 = r7.f13676n
            if (r8 != 0) goto L73
            r7.f13676n = r4
            android.os.Handler r8 = r7.f13673i
            A.d r5 = r7.f13677o
            r8.post(r5)
        L73:
            r0.f13661a = r2
            r0.f13664d = r3
            long r5 = r7.f13669e
            java.lang.Object r8 = p104gf.D.p(r5, r0)
            if (r8 != r1) goto L47
        L7f:
            return r1
        L80:
            Ae.C r8 = Ae.C.f1672a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: U0.c.a(Ge.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c9 A[LOOP:2: B:21:0x006f->B:39:0x00c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:91:0x00d2 A[EDGE_INSN: B:91:0x00d2->B:41:0x00d2 BREAK  A[LOOP:2: B:21:0x006f->B:39:0x00c9], SYNTHETIC] */
    public final void b(AbstractC0930l abstractC0930l) {
        int[] iArr;
        long[] jArr;
        int[] iArr2;
        long j;
        char c10;
        long j10;
        int i7;
        long[] jArr2;
        long[] jArr3;
        long j11;
        long j12;
        AbstractC0930l abstractC0930l2 = abstractC0930l;
        int[] iArr3 = abstractC0930l2.f15370b;
        long[] jArr4 = abstractC0930l2.f15369a;
        int length = jArr4.length - 2;
        if (length < 0) {
            return;
        }
        int i10 = 0;
        while (true) {
            long j13 = jArr4[i10];
            char c11 = 7;
            long j14 = -9187201950435737472L;
            if ((((~j13) << 7) & j13 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8;
                int i12 = 8 - ((~(i10 - length)) >>> 31);
                int i13 = 0;
                while (i13 < i12) {
                    if ((j13 & 255) < 128) {
                        int i14 = iArr3[(i10 << 3) + i13];
                        c10 = c11;
                        A0 a10 = (A0) this.f13674l.b(i14);
                        m mVar = (m) abstractC0930l2.b(i14);
                        l lVar = mVar != null ? mVar.f48826a : null;
                        if (lVar == null) {
                            throw H.b.b("no value for specified key");
                        }
                        j10 = j14;
                        int i15 = lVar.f48825g;
                        SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
                        if (a10 == null) {
                            K k = semanticsConfiguration.f19154a;
                            Object[] objArr = k.f15313b;
                            long[] jArr5 = k.f15312a;
                            int length2 = jArr5.length - 2;
                            iArr2 = iArr3;
                            if (length2 >= 0) {
                                int i16 = i11;
                                int i17 = 0;
                                while (true) {
                                    long j15 = jArr5[i17];
                                    j = j13;
                                    if ((((~j15) << c10) & j15 & j10) != j10) {
                                        int i18 = 8 - ((~(i17 - length2)) >>> 31);
                                        for (int i19 = 0; i19 < i18; i19++) {
                                            if ((j15 & 255) < 128) {
                                                j12 = j15;
                                                t tVar = (t) objArr[(i17 << 3) + i19];
                                                t tVar2 = q.f48863a;
                                                t tVar3 = q.z;
                                                if (k.a(tVar, tVar3)) {
                                                    List list = (List) o.d(semanticsConfiguration, tVar3);
                                                    h(i15, String.valueOf(list != null ? (C0107g) Be.m.z0(list) : null));
                                                }
                                            } else {
                                                j12 = j15;
                                            }
                                            j15 = j12 >> i16;
                                        }
                                        if (i18 != i16) {
                                            break;
                                        }
                                        if (i17 != length2) {
                                            break;
                                        }
                                        i17++;
                                        j13 = j;
                                        i16 = 8;
                                    } else if (i17 != length2) {
                                        break;
                                        break;
                                    } else {
                                        i17++;
                                        j13 = j;
                                        i16 = 8;
                                    }
                                }
                            } else {
                                j = j13;
                            }
                        } else {
                            iArr2 = iArr3;
                            j = j13;
                            K k10 = semanticsConfiguration.f19154a;
                            Object[] objArr2 = k10.f15313b;
                            long[] jArr6 = k10.f15312a;
                            int length3 = jArr6.length - 2;
                            if (length3 >= 0) {
                                Object[] objArr3 = objArr2;
                                jArr4 = jArr4;
                                int i20 = 0;
                                while (true) {
                                    long j16 = jArr6[i20];
                                    Object[] objArr4 = objArr3;
                                    i7 = i13;
                                    if ((((~j16) << c10) & j16 & j10) != j10) {
                                        int i21 = 8 - ((~(i20 - length3)) >>> 31);
                                        int i22 = 0;
                                        while (i22 < i21) {
                                            if ((j16 & 255) < 128) {
                                                jArr3 = jArr6;
                                                t tVar4 = (t) objArr4[(i20 << 3) + i22];
                                                t tVar5 = q.f48863a;
                                                j11 = j16;
                                                t tVar6 = q.z;
                                                if (k.a(tVar4, tVar6)) {
                                                    List list2 = (List) o.d(a10.f44543a, tVar6);
                                                    C0107g c0107g = list2 != null ? (C0107g) Be.m.z0(list2) : null;
                                                    List list3 = (List) o.d(semanticsConfiguration, tVar6);
                                                    C0107g c0107g2 = list3 != null ? (C0107g) Be.m.z0(list3) : null;
                                                    if (!k.a(c0107g, c0107g2)) {
                                                        h(i15, String.valueOf(c0107g2));
                                                    }
                                                }
                                            } else {
                                                jArr3 = jArr6;
                                                j11 = j16;
                                            }
                                            j16 = j11 >> 8;
                                            i22++;
                                            jArr6 = jArr3;
                                        }
                                        jArr2 = jArr6;
                                        if (i21 != 8) {
                                            break;
                                        }
                                    } else {
                                        jArr2 = jArr6;
                                    }
                                    if (i20 == length3) {
                                        break;
                                    }
                                    i20++;
                                    i13 = i7;
                                    objArr3 = objArr4;
                                    jArr6 = jArr2;
                                }
                            }
                            j13 = j >> 8;
                            i13 = i7 + 1;
                            jArr4 = jArr4;
                            c11 = c10;
                            j14 = j10;
                            iArr3 = iArr2;
                            i11 = 8;
                            abstractC0930l2 = abstractC0930l;
                        }
                    } else {
                        iArr2 = iArr3;
                        j = j13;
                        c10 = c11;
                        j10 = j14;
                    }
                    i7 = i13;
                    j13 = j >> 8;
                    i13 = i7 + 1;
                    jArr4 = jArr4;
                    c11 = c10;
                    j14 = j10;
                    iArr3 = iArr2;
                    i11 = 8;
                    abstractC0930l2 = abstractC0930l;
                }
                iArr = iArr3;
                int i23 = i11;
                jArr = jArr4;
                if (i12 != i23) {
                    return;
                }
            } else {
                iArr = iArr3;
                jArr = jArr4;
            }
            if (i10 == length) {
                return;
            }
            i10++;
            abstractC0930l2 = abstractC0930l;
            jArr4 = jArr;
            iArr3 = iArr;
        }
    }

    public final AbstractC0930l d() {
        if (this.f13671g) {
            this.f13671g = false;
            this.j = o.b(this.f13665a.getSemanticsOwner());
            this.k = System.currentTimeMillis();
        }
        return this.j;
    }

    public final boolean e() {
        return this.f13667c != null;
    }

    public final void f() {
        U3.e eVar = this.f13667c;
        if (eVar == null) {
            return;
        }
        Object obj = eVar.f13741a;
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        ArrayList arrayList = this.f13668d;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            d dVar = (d) arrayList.get(i7);
            int iOrdinal = dVar.f13680c.ordinal();
            if (iOrdinal == 0) {
                p182m8.b bVar = dVar.f13681d;
                if (bVar != null) {
                    ViewStructure viewStructure = (ViewStructure) bVar.f41418b;
                    if (Build.VERSION.SDK_INT >= 29) {
                        T3.b.e(p289u1.a.g(obj), viewStructure);
                    }
                }
            } else {
                if (iOrdinal != 1) {
                    throw new g();
                }
                AutofillId autofillIdK = eVar.k(dVar.f13678a);
                if (autofillIdK != null && Build.VERSION.SDK_INT >= 29) {
                    T3.b.f(p289u1.a.g(obj), autofillIdK);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            T3.b.h(p289u1.a.g(obj), ((View) eVar.f13742b).getAutofillId(), new long[]{Long.MIN_VALUE});
        }
        arrayList.clear();
    }

    public final void g(l lVar, A0 a10) {
        j jVar = new j(1, a10, this);
        lVar.getClass();
        List listJ = l.j(4, lVar);
        int size = listJ.size();
        int i7 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            Object obj = listJ.get(i10);
            if (d().a(((l) obj).f48825g)) {
                jVar.invoke(Integer.valueOf(i7), obj);
                i7++;
            }
        }
        List listJ2 = l.j(4, lVar);
        int size2 = listJ2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            l lVar2 = (l) listJ2.get(i11);
            AbstractC0930l abstractC0930lD = d();
            int i12 = lVar2.f48825g;
            if (abstractC0930lD.a(i12)) {
                y yVar = this.f13674l;
                if (yVar.a(i12)) {
                    Object objB = yVar.b(i12);
                    if (objB == null) {
                        throw H.b.b("node not present in pruned tree before this change");
                    }
                    g(lVar2, (A0) objB);
                } else {
                    continue;
                }
            }
        }
    }

    public final void h(int i7, String str) {
        U3.e eVar;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 29 && (eVar = this.f13667c) != null) {
            AutofillId autofillIdK = eVar.k(i7);
            if (autofillIdK == null) {
                throw H.b.b("Invalid content capture ID");
            }
            if (i10 >= 29) {
                T3.b.g(p289u1.a.g(eVar.f13741a), autofillIdK, str);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x018d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    public final void i(int i7, l lVar) {
        Pe.d dVar;
        int i10;
        Y0.c cVarA;
        p182m8.b bVar;
        String strB;
        Pe.d dVar2;
        if (e()) {
            K k = lVar.f48822d.f19154a;
            Object objG = k.g(q.f48851B);
            if (objG == null) {
                objG = null;
            }
            Boolean bool = (Boolean) objG;
            if (this.f13670f == a.f13658a && k.a(bool, Boolean.TRUE)) {
                Object objG2 = k.g(i.f48803l);
                if (objG2 == null) {
                    objG2 = null;
                }
                p348y1.a aVar = (p348y1.a) objG2;
                if (aVar != null && (dVar2 = (Pe.d) aVar.f48777b) != null) {
                }
            } else if (this.f13670f == a.f13659b && k.a(bool, Boolean.FALSE)) {
                Object objG3 = k.g(i.f48803l);
                if (objG3 == null) {
                    objG3 = null;
                }
                p348y1.a aVar2 = (p348y1.a) objG3;
                if (aVar2 != null && (dVar = (Pe.d) aVar2.f48777b) != null) {
                }
            }
            int i11 = lVar.f48825g;
            U3.e eVar = this.f13667c;
            if (eVar != null && (i10 = Build.VERSION.SDK_INT) >= 29) {
                AutofillId autofillId = this.f13665a.getAutofillId();
                l lVarL = lVar.l();
                int i12 = lVar.f48825g;
                if (lVarL == null || (autofillId = eVar.k(lVarL.f48825g)) != null) {
                    p182m8.b bVar2 = i10 >= 29 ? new p182m8.b(27, T3.b.d(p289u1.a.g(eVar.f13741a), autofillId, i12)) : null;
                    if (bVar2 == null) {
                        bVar = null;
                    } else {
                        ViewStructure viewStructure = (ViewStructure) bVar2.f41418b;
                        SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
                        t tVar = q.f48858I;
                        K k10 = semanticsConfiguration.f19154a;
                        if (k10.c(tVar)) {
                            bVar = null;
                        } else {
                            Bundle extras = viewStructure.getExtras();
                            if (extras != null) {
                                extras.putLong("android.view.contentcapture.EventTimestamp", this.k);
                                extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i7);
                            }
                            Object objG4 = k10.g(q.f48884x);
                            if (objG4 == null) {
                                objG4 = null;
                            }
                            String str = (String) objG4;
                            if (str != null) {
                                viewStructure.setId(i12, null, null, str);
                            }
                            Object objG5 = k10.g(q.f48873m);
                            if (objG5 == null) {
                                objG5 = null;
                            }
                            if (((Boolean) objG5) != null) {
                                viewStructure.setClassName("android.widget.ViewGroup");
                            }
                            Object objG6 = k10.g(q.z);
                            if (objG6 == null) {
                                objG6 = null;
                            }
                            List list = (List) objG6;
                            if (list != null) {
                                viewStructure.setClassName("android.widget.TextView");
                                viewStructure.setText(P1.a.a(list, "\n", null, 62));
                            }
                            Object objG7 = k10.g(q.f48853D);
                            if (objG7 == null) {
                                objG7 = null;
                            }
                            C0107g c0107g = (C0107g) objG7;
                            if (c0107g != null) {
                                viewStructure.setClassName("android.widget.EditText");
                                viewStructure.setText(c0107g);
                            }
                            Object objG8 = k10.g(q.f48863a);
                            if (objG8 == null) {
                                objG8 = null;
                            }
                            List list2 = (List) objG8;
                            if (list2 != null) {
                                viewStructure.setContentDescription(P1.a.a(list2, "\n", null, 62));
                            }
                            Object objG9 = k10.g(q.f48883w);
                            if (objG9 == null) {
                                objG9 = null;
                            }
                            p348y1.g gVar = (p348y1.g) objG9;
                            if (gVar != null && (strB = F.B(gVar.f48789a)) != null) {
                                viewStructure.setClassName(strB);
                            }
                            V vU = F.u(semanticsConfiguration);
                            if (vU != null) {
                                U u10 = vU.f2143a;
                                Z z = u10.f2135b;
                                N1.c cVar = u10.f2140g;
                                viewStructure.setTextStyle(cVar.c0() * cVar.getDensity() * N1.o.c(z.f2161a.f2114b), 0, 0, 0);
                            }
                            e0 e0VarD = lVar.d();
                            if (e0VarD == null) {
                                cVarA = Y0.c.f15886e;
                            } else {
                                e0 e0Var = e0VarD.Z0().f12658n ? e0VarD : null;
                                if (e0Var != null) {
                                    cVarA = lVar.a(e0Var);
                                } else {
                                    cVarA = Y0.c.f15886e;
                                }
                            }
                            float f10 = cVarA.f15887a;
                            float f11 = cVarA.f15888b;
                            viewStructure.setDimens((int) f10, (int) f11, 0, 0, (int) (cVarA.f15889c - f10), (int) (cVarA.f15890d - f11));
                            bVar = bVar2;
                        }
                    }
                } else {
                    bVar = null;
                }
            } else {
                bVar = null;
            }
            if (bVar != null) {
                this.f13668d.add(new d(i11, this.k, e.f13682a, bVar));
            }
            List listJ = l.j(4, lVar);
            int size = listJ.size();
            int i13 = 0;
            for (int i14 = 0; i14 < size; i14++) {
                Object obj = listJ.get(i14);
                if (d().a(((l) obj).f48825g)) {
                    i(i13, (l) obj);
                    i13++;
                }
            }
        }
    }

    public final void j(l lVar) {
        if (e()) {
            this.f13668d.add(new d(lVar.f48825g, this.k, e.f13683b, null));
            List listJ = l.j(4, lVar);
            int size = listJ.size();
            for (int i7 = 0; i7 < size; i7++) {
                j((l) listJ.get(i7));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005b A[LOOP:0: B:5:0x0017->B:15:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x005e A[EDGE_INSN: B:19:0x005e->B:16:0x005e BREAK  A[LOOP:0: B:5:0x0017->B:15:0x005b], SYNTHETIC] */
    public final void k() {
        y yVar = this.f13674l;
        yVar.c();
        AbstractC0930l abstractC0930lD = d();
        int[] iArr = abstractC0930lD.f15370b;
        Object[] objArr = abstractC0930lD.f15371c;
        long[] jArr = abstractC0930lD.f15369a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j = jArr[i7];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i7 != length) {
                        break;
                        break;
                    }
                    i7++;
                } else {
                    int i10 = 8 - ((~(i7 - length)) >>> 31);
                    for (int i11 = 0; i11 < i10; i11++) {
                        if ((255 & j) < 128) {
                            int i12 = (i7 << 3) + i11;
                            yVar.i(iArr[i12], new A0(((m) objArr[i12]).f48826a, d()));
                        }
                        j >>= 8;
                    }
                    if (i10 != 8) {
                        break;
                    } else if (i7 != length) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
        }
        this.f13675m = new A0(this.f13665a.getSemanticsOwner().a(), d());
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(InterfaceC1250v interfaceC1250v) {
        this.f13667c = (U3.e) this.f13666b.invoke();
        i(-1, this.f13665a.getSemanticsOwner().a());
        f();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(InterfaceC1250v interfaceC1250v) {
        j(this.f13665a.getSemanticsOwner().a());
        f();
        this.f13667c = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f13673i.removeCallbacks(this.f13677o);
        this.f13667c = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
