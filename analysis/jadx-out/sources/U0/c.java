package U0;

import B1.C0138g;
import B1.V;
import B1.W;
import B1.a0;
import Oe.k;
import X.AbstractC0902l;
import X.AbstractC0903m;
import X.K;
import X.y;
import X9.L;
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
import androidx.lifecycle.InterfaceC1218v;
import java.util.ArrayList;
import java.util.List;
import p101gf.h;
import p236q1.e0;
import p250r1.A0;
import p250r1.F;
import p347y1.g;
import p347y1.i;
import p347y1.l;
import p347y1.m;
import p347y1.o;
import p347y1.q;
import p347y1.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements DefaultLifecycleObserver, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AndroidComposeView f13171a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f13172b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public io.sentry.internal.debugmeta.c f13173c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f13174d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f13175e = 100;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f13176f = a.f13164a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f13177g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f13178h = E.e.f(1, 6, null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Handler f13179i = new Handler(Looper.getMainLooper());
    public y j;
    public long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final y f13180l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public A0 f13181m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f13182n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final A.d f13183o;

    public c(AndroidComposeView androidComposeView, L l10) {
        this.f13171a = androidComposeView;
        this.f13172b = l10;
        y yVar = AbstractC0903m.f15115a;
        k.c(yVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.j = yVar;
        this.f13180l = new y();
        l lVarA = androidComposeView.getSemanticsOwner().a();
        k.c(yVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f13181m = new A0(lVarA, yVar);
        this.f13183o = new A.d(28, this);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0047 A[PHI: r2
      0x0047: PHI (r2v3 gf.c) = (r2v1 gf.c), (r2v2 gf.c), (r2v5 gf.c) binds: [B:16:0x003a, B:29:0x007d, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0052 A[PHI: r2 r8
      0x0052: PHI (r2v2 gf.c) = (r2v3 gf.c), (r2v4 gf.c) binds: [B:18:0x004f, B:15:0x0034] A[DONT_GENERATE, DONT_INLINE]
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
    public final java.lang.Object a(Ee.c r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof U0.b
            if (r0 == 0) goto L13
            r0 = r8
            U0.b r0 = (U0.b) r0
            int r1 = r0.f13170d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f13170d = r1
            goto L18
        L13:
            U0.b r0 = new U0.b
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.f13168b
            De.a r1 = De.a.f4909a
            int r2 = r0.f13170d
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            gf.c r2 = r0.f13167a
            p179m5.b.R(r8)
            goto L47
        L2c:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L34:
            gf.c r2 = r0.f13167a
            p179m5.b.R(r8)
            goto L52
        L3a:
            p179m5.b.R(r8)
            gf.h r8 = r7.f13178h
            r8.getClass()
            gf.c r2 = new gf.c
            r2.<init>(r8)
        L47:
            r0.f13167a = r2
            r0.f13170d = r4
            java.lang.Object r8 = r2.b(r0)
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
            boolean r8 = r7.f13182n
            if (r8 != 0) goto L73
            r7.f13182n = r4
            android.os.Handler r8 = r7.f13179i
            A.d r5 = r7.f13183o
            r8.post(r5)
        L73:
            r0.f13167a = r2
            r0.f13170d = r3
            long r5 = r7.f13175e
            java.lang.Object r8 = ef.D.p(r5, r0)
            if (r8 != r1) goto L47
        L7f:
            return r1
        L80:
            ye.A r8 = p357ye.A.f48718a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: U0.c.a(Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c9 A[LOOP:2: B:21:0x006f->B:39:0x00c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:91:0x00d2 A[EDGE_INSN: B:91:0x00d2->B:41:0x00d2 BREAK  A[LOOP:2: B:21:0x006f->B:39:0x00c9], SYNTHETIC] */
    public final void b(AbstractC0902l abstractC0902l) {
        int[] iArr;
        long[] jArr;
        int[] iArr2;
        long j;
        char c10;
        long j10;
        int i10;
        long[] jArr2;
        long[] jArr3;
        long j11;
        long j12;
        AbstractC0902l abstractC0902l2 = abstractC0902l;
        int[] iArr3 = abstractC0902l2.f15111b;
        long[] jArr4 = abstractC0902l2.f15110a;
        int length = jArr4.length - 2;
        if (length < 0) {
            return;
        }
        int i11 = 0;
        while (true) {
            long j13 = jArr4[i11];
            char c11 = 7;
            long j14 = -9187201950435737472L;
            if ((((~j13) << 7) & j13 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i12 = 8;
                int i13 = 8 - ((~(i11 - length)) >>> 31);
                int i14 = 0;
                while (i14 < i13) {
                    if ((j13 & 255) < 128) {
                        int i15 = iArr3[(i11 << 3) + i14];
                        c10 = c11;
                        A0 a10 = (A0) this.f13180l.b(i15);
                        m mVar = (m) abstractC0902l2.b(i15);
                        l lVar = mVar != null ? mVar.f48306a : null;
                        if (lVar == null) {
                            throw H.b.b("no value for specified key");
                        }
                        j10 = j14;
                        int i16 = lVar.f48305g;
                        SemanticsConfiguration semanticsConfiguration = lVar.f48302d;
                        if (a10 == null) {
                            K k = semanticsConfiguration.f18614a;
                            Object[] objArr = k.f15054b;
                            long[] jArr5 = k.f15053a;
                            int length2 = jArr5.length - 2;
                            iArr2 = iArr3;
                            if (length2 >= 0) {
                                int i17 = i12;
                                int i18 = 0;
                                while (true) {
                                    long j15 = jArr5[i18];
                                    j = j13;
                                    if ((((~j15) << c10) & j15 & j10) != j10) {
                                        int i19 = 8 - ((~(i18 - length2)) >>> 31);
                                        for (int i20 = 0; i20 < i19; i20++) {
                                            if ((j15 & 255) < 128) {
                                                j12 = j15;
                                                t tVar = (t) objArr[(i18 << 3) + i20];
                                                t tVar2 = q.f48343a;
                                                t tVar3 = q.z;
                                                if (k.a(tVar, tVar3)) {
                                                    List list = (List) o.d(semanticsConfiguration, tVar3);
                                                    h(i16, String.valueOf(list != null ? (C0138g) p370ze.l.q0(list) : null));
                                                }
                                            } else {
                                                j12 = j15;
                                            }
                                            j15 = j12 >> i17;
                                        }
                                        if (i19 != i17) {
                                            break;
                                        }
                                        if (i18 != length2) {
                                            break;
                                        }
                                        i18++;
                                        j13 = j;
                                        i17 = 8;
                                    } else if (i18 != length2) {
                                        break;
                                        break;
                                    } else {
                                        i18++;
                                        j13 = j;
                                        i17 = 8;
                                    }
                                }
                            } else {
                                j = j13;
                            }
                        } else {
                            iArr2 = iArr3;
                            j = j13;
                            K k10 = semanticsConfiguration.f18614a;
                            Object[] objArr2 = k10.f15054b;
                            long[] jArr6 = k10.f15053a;
                            int length3 = jArr6.length - 2;
                            if (length3 >= 0) {
                                Object[] objArr3 = objArr2;
                                jArr4 = jArr4;
                                int i21 = 0;
                                while (true) {
                                    long j16 = jArr6[i21];
                                    Object[] objArr4 = objArr3;
                                    i10 = i14;
                                    if ((((~j16) << c10) & j16 & j10) != j10) {
                                        int i22 = 8 - ((~(i21 - length3)) >>> 31);
                                        int i23 = 0;
                                        while (i23 < i22) {
                                            if ((j16 & 255) < 128) {
                                                jArr3 = jArr6;
                                                t tVar4 = (t) objArr4[(i21 << 3) + i23];
                                                t tVar5 = q.f48343a;
                                                j11 = j16;
                                                t tVar6 = q.z;
                                                if (k.a(tVar4, tVar6)) {
                                                    List list2 = (List) o.d(a10.f44289a, tVar6);
                                                    C0138g c0138g = list2 != null ? (C0138g) p370ze.l.q0(list2) : null;
                                                    List list3 = (List) o.d(semanticsConfiguration, tVar6);
                                                    C0138g c0138g2 = list3 != null ? (C0138g) p370ze.l.q0(list3) : null;
                                                    if (!k.a(c0138g, c0138g2)) {
                                                        h(i16, String.valueOf(c0138g2));
                                                    }
                                                }
                                            } else {
                                                jArr3 = jArr6;
                                                j11 = j16;
                                            }
                                            j16 = j11 >> 8;
                                            i23++;
                                            jArr6 = jArr3;
                                        }
                                        jArr2 = jArr6;
                                        if (i22 != 8) {
                                            break;
                                        }
                                    } else {
                                        jArr2 = jArr6;
                                    }
                                    if (i21 == length3) {
                                        break;
                                    }
                                    i21++;
                                    i14 = i10;
                                    objArr3 = objArr4;
                                    jArr6 = jArr2;
                                }
                            }
                            j13 = j >> 8;
                            i14 = i10 + 1;
                            jArr4 = jArr4;
                            c11 = c10;
                            j14 = j10;
                            iArr3 = iArr2;
                            i12 = 8;
                            abstractC0902l2 = abstractC0902l;
                        }
                    } else {
                        iArr2 = iArr3;
                        j = j13;
                        c10 = c11;
                        j10 = j14;
                    }
                    i10 = i14;
                    j13 = j >> 8;
                    i14 = i10 + 1;
                    jArr4 = jArr4;
                    c11 = c10;
                    j14 = j10;
                    iArr3 = iArr2;
                    i12 = 8;
                    abstractC0902l2 = abstractC0902l;
                }
                iArr = iArr3;
                int i24 = i12;
                jArr = jArr4;
                if (i13 != i24) {
                    return;
                }
            } else {
                iArr = iArr3;
                jArr = jArr4;
            }
            if (i11 == length) {
                return;
            }
            i11++;
            abstractC0902l2 = abstractC0902l;
            jArr4 = jArr;
            iArr3 = iArr;
        }
    }

    public final AbstractC0902l d() {
        if (this.f13177g) {
            this.f13177g = false;
            this.j = o.b(this.f13171a.getSemanticsOwner());
            this.k = System.currentTimeMillis();
        }
        return this.j;
    }

    public final boolean e() {
        return this.f13173c != null;
    }

    public final void f() {
        io.sentry.internal.debugmeta.c cVar = this.f13173c;
        if (cVar == null) {
            return;
        }
        Object obj = cVar.f38807a;
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        ArrayList arrayList = this.f13174d;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            d dVar = (d) arrayList.get(i10);
            int iOrdinal = dVar.f13186c.ordinal();
            if (iOrdinal == 0) {
                I4.c cVar2 = dVar.f13187d;
                if (cVar2 != null) {
                    ViewStructure viewStructure = (ViewStructure) cVar2.f7439b;
                    if (Build.VERSION.SDK_INT >= 29) {
                        T3.b.e(p288u1.a.g(obj), viewStructure);
                    }
                }
            } else {
                if (iOrdinal != 1) {
                    throw new K4.a();
                }
                AutofillId autofillIdM = cVar.m(dVar.f13184a);
                if (autofillIdM != null && Build.VERSION.SDK_INT >= 29) {
                    T3.b.f(p288u1.a.g(obj), autofillIdM);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            T3.b.h(p288u1.a.g(obj), ((View) cVar.f38808b).getAutofillId(), new long[]{Long.MIN_VALUE});
        }
        arrayList.clear();
    }

    public final void g(l lVar, A0 a10) {
        R1.k kVar = new R1.k(1, a10, this);
        lVar.getClass();
        List listJ = l.j(4, lVar);
        int size = listJ.size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            Object obj = listJ.get(i11);
            if (d().a(((l) obj).f48305g)) {
                kVar.invoke(Integer.valueOf(i10), obj);
                i10++;
            }
        }
        List listJ2 = l.j(4, lVar);
        int size2 = listJ2.size();
        for (int i12 = 0; i12 < size2; i12++) {
            l lVar2 = (l) listJ2.get(i12);
            AbstractC0902l abstractC0902lD = d();
            int i13 = lVar2.f48305g;
            if (abstractC0902lD.a(i13)) {
                y yVar = this.f13180l;
                if (yVar.a(i13)) {
                    Object objB = yVar.b(i13);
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

    public final void h(int i10, String str) {
        io.sentry.internal.debugmeta.c cVar;
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 29 && (cVar = this.f13173c) != null) {
            AutofillId autofillIdM = cVar.m(i10);
            if (autofillIdM == null) {
                throw H.b.b("Invalid content capture ID");
            }
            if (i11 >= 29) {
                T3.b.g(p288u1.a.g(cVar.f38807a), autofillIdM, str);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x018d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    public final void i(int i10, l lVar) {
        Ne.d dVar;
        int i11;
        Y0.c cVarA;
        I4.c cVar;
        String strB;
        Ne.d dVar2;
        if (e()) {
            K k = lVar.f48302d.f18614a;
            Object objG = k.g(q.f48331B);
            if (objG == null) {
                objG = null;
            }
            Boolean bool = (Boolean) objG;
            if (this.f13176f == a.f13164a && k.a(bool, Boolean.TRUE)) {
                Object objG2 = k.g(i.f48283l);
                if (objG2 == null) {
                    objG2 = null;
                }
                p347y1.a aVar = (p347y1.a) objG2;
                if (aVar != null && (dVar2 = (Ne.d) aVar.f48257b) != null) {
                }
            } else if (this.f13176f == a.f13165b && k.a(bool, Boolean.FALSE)) {
                Object objG3 = k.g(i.f48283l);
                if (objG3 == null) {
                    objG3 = null;
                }
                p347y1.a aVar2 = (p347y1.a) objG3;
                if (aVar2 != null && (dVar = (Ne.d) aVar2.f48257b) != null) {
                }
            }
            int i12 = lVar.f48305g;
            io.sentry.internal.debugmeta.c cVar2 = this.f13173c;
            if (cVar2 != null && (i11 = Build.VERSION.SDK_INT) >= 29) {
                AutofillId autofillId = this.f13171a.getAutofillId();
                l lVarL = lVar.l();
                int i13 = lVar.f48305g;
                if (lVarL == null || (autofillId = cVar2.m(lVarL.f48305g)) != null) {
                    I4.c cVar3 = i11 >= 29 ? new I4.c(28, T3.b.d(p288u1.a.g(cVar2.f38807a), autofillId, i13)) : null;
                    if (cVar3 == null) {
                        cVar = null;
                    } else {
                        ViewStructure viewStructure = (ViewStructure) cVar3.f7439b;
                        SemanticsConfiguration semanticsConfiguration = lVar.f48302d;
                        t tVar = q.f48338I;
                        K k10 = semanticsConfiguration.f18614a;
                        if (k10.c(tVar)) {
                            cVar = null;
                        } else {
                            Bundle extras = viewStructure.getExtras();
                            if (extras != null) {
                                extras.putLong("android.view.contentcapture.EventTimestamp", this.k);
                                extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i10);
                            }
                            Object objG4 = k10.g(q.f48364x);
                            if (objG4 == null) {
                                objG4 = null;
                            }
                            String str = (String) objG4;
                            if (str != null) {
                                viewStructure.setId(i13, null, null, str);
                            }
                            Object objG5 = k10.g(q.f48353m);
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
                            Object objG7 = k10.g(q.f48333D);
                            if (objG7 == null) {
                                objG7 = null;
                            }
                            C0138g c0138g = (C0138g) objG7;
                            if (c0138g != null) {
                                viewStructure.setClassName("android.widget.EditText");
                                viewStructure.setText(c0138g);
                            }
                            Object objG8 = k10.g(q.f48343a);
                            if (objG8 == null) {
                                objG8 = null;
                            }
                            List list2 = (List) objG8;
                            if (list2 != null) {
                                viewStructure.setContentDescription(P1.a.a(list2, "\n", null, 62));
                            }
                            Object objG9 = k10.g(q.f48363w);
                            if (objG9 == null) {
                                objG9 = null;
                            }
                            g gVar = (g) objG9;
                            if (gVar != null && (strB = F.B(gVar.f48269a)) != null) {
                                viewStructure.setClassName(strB);
                            }
                            W wU = F.u(semanticsConfiguration);
                            if (wU != null) {
                                V v5 = wU.f2098a;
                                a0 a0Var = v5.f2090b;
                                N1.c cVar4 = v5.f2095g;
                                viewStructure.setTextStyle(cVar4.c0() * cVar4.getDensity() * N1.o.c(a0Var.f2122a.f2069b), 0, 0, 0);
                            }
                            e0 e0VarD = lVar.d();
                            if (e0VarD == null) {
                                cVarA = Y0.c.f15892e;
                            } else {
                                e0 e0Var = e0VarD.Z0().f12611n ? e0VarD : null;
                                if (e0Var != null) {
                                    cVarA = lVar.a(e0Var);
                                } else {
                                    cVarA = Y0.c.f15892e;
                                }
                            }
                            float f10 = cVarA.f15893a;
                            float f11 = cVarA.f15894b;
                            viewStructure.setDimens((int) f10, (int) f11, 0, 0, (int) (cVarA.f15895c - f10), (int) (cVarA.f15896d - f11));
                            cVar = cVar3;
                        }
                    }
                } else {
                    cVar = null;
                }
            } else {
                cVar = null;
            }
            if (cVar != null) {
                this.f13174d.add(new d(i12, this.k, e.f13188a, cVar));
            }
            List listJ = l.j(4, lVar);
            int size = listJ.size();
            int i14 = 0;
            for (int i15 = 0; i15 < size; i15++) {
                Object obj = listJ.get(i15);
                if (d().a(((l) obj).f48305g)) {
                    i(i14, (l) obj);
                    i14++;
                }
            }
        }
    }

    public final void j(l lVar) {
        if (e()) {
            this.f13174d.add(new d(lVar.f48305g, this.k, e.f13189b, null));
            List listJ = l.j(4, lVar);
            int size = listJ.size();
            for (int i10 = 0; i10 < size; i10++) {
                j((l) listJ.get(i10));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005b A[LOOP:0: B:5:0x0017->B:15:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x005e A[EDGE_INSN: B:19:0x005e->B:16:0x005e BREAK  A[LOOP:0: B:5:0x0017->B:15:0x005b], SYNTHETIC] */
    public final void k() {
        y yVar = this.f13180l;
        yVar.c();
        AbstractC0902l abstractC0902lD = d();
        int[] iArr = abstractC0902lD.f15111b;
        Object[] objArr = abstractC0902lD.f15112c;
        long[] jArr = abstractC0902lD.f15110a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j = jArr[i10];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i10 != length) {
                        break;
                        break;
                    }
                    i10++;
                } else {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((255 & j) < 128) {
                            int i13 = (i10 << 3) + i12;
                            yVar.i(iArr[i13], new A0(((m) objArr[i13]).f48306a, d()));
                        }
                        j >>= 8;
                    }
                    if (i11 != 8) {
                        break;
                    } else if (i10 != length) {
                        break;
                    } else {
                        i10++;
                    }
                }
            }
        }
        this.f13181m = new A0(this.f13171a.getSemanticsOwner().a(), d());
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(InterfaceC1218v interfaceC1218v) {
        this.f13173c = (io.sentry.internal.debugmeta.c) this.f13172b.invoke();
        i(-1, this.f13171a.getSemanticsOwner().a());
        f();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(InterfaceC1218v interfaceC1218v) {
        j(this.f13171a.getSemanticsOwner().a());
        f();
        this.f13173c = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f13179i.removeCallbacks(this.f13183o);
        this.f13173c = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
