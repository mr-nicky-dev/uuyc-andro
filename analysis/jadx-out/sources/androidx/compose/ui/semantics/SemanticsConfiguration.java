package androidx.compose.ui.semantics;

import A0.AbstractC0055b;
import Ae.e;
import Qe.k;
import Re.a;
import X.C0937t;
import X.K;
import X.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Iterator;
import p249r1.F;
import p348y1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class SemanticsConfiguration implements Iterable, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f19154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0937t f19155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19156c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19157d;

    public SemanticsConfiguration() {
        long[] jArr = S.f15330a;
        this.f19154a = new K();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005f A[LOOP:0: B:5:0x0028->B:15:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:18:0x0062 A[EDGE_INSN: B:18:0x0062->B:16:0x0062 BREAK  A[LOOP:0: B:5:0x0028->B:15:0x005f], SYNTHETIC] */
    public final SemanticsConfiguration a() {
        SemanticsConfiguration semanticsConfiguration = new SemanticsConfiguration();
        semanticsConfiguration.f19156c = this.f19156c;
        semanticsConfiguration.f19157d = this.f19157d;
        K k = semanticsConfiguration.f19154a;
        k.getClass();
        K k10 = this.f19154a;
        k.e(k10, RemoteMessageConst.FROM);
        Object[] objArr = k10.f15313b;
        Object[] objArr2 = k10.f15314c;
        long[] jArr = k10.f15312a;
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
                            k.m(objArr[i12], objArr2[i12]);
                        }
                        j >>= 8;
                    }
                    if (i10 != 8) {
                        break;
                    }
                    if (i7 != length) {
                        break;
                    }
                    i7++;
                }
            }
        }
        return semanticsConfiguration;
    }

    public final Object b(t tVar) {
        Object objG = this.f19154a.g(tVar);
        if (objG != null) {
            return objG;
        }
        throw new IllegalStateException("Key not present: " + tVar + " - consider getOrElse or getOrNull");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SemanticsConfiguration)) {
            return false;
        }
        SemanticsConfiguration semanticsConfiguration = (SemanticsConfiguration) obj;
        return k.a(this.f19154a, semanticsConfiguration.f19154a) && this.f19156c == semanticsConfiguration.f19156c && this.f19157d == semanticsConfiguration.f19157d;
    }

    public final void f(SemanticsConfiguration semanticsConfiguration) {
        K k = semanticsConfiguration.f19154a;
        Object[] objArr = k.f15313b;
        Object[] objArr2 = k.f15314c;
        long[] jArr = k.f15312a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        int i12 = (i7 << 3) + i11;
                        Object obj = objArr[i12];
                        Object obj2 = objArr2[i12];
                        t tVar = (t) obj;
                        K k10 = this.f19154a;
                        Object objG = k10.g(tVar);
                        k.c(tVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>");
                        Object objInvoke = tVar.f48890b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            k10.m(tVar, objInvoke);
                        }
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return;
                }
            }
            if (i7 == length) {
                return;
            } else {
                i7++;
            }
        }
    }

    public final void h(t tVar, Object obj) {
        boolean z = obj instanceof p348y1.a;
        K k = this.f19154a;
        if (z && k.c(tVar)) {
            Object objG = k.g(tVar);
            k.c(objG, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
            p348y1.a aVar = (p348y1.a) objG;
            p348y1.a aVar2 = (p348y1.a) obj;
            String str = aVar2.f48776a;
            if (str == null) {
                str = aVar.f48776a;
            }
            e eVar = aVar2.f48777b;
            if (eVar == null) {
                eVar = aVar.f48777b;
            }
            k.m(tVar, new p348y1.a(str, eVar));
        } else {
            k.m(tVar, obj);
        }
        tVar.getClass();
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f19157d) + AbstractC0055b.e(this.f19154a.hashCode() * 31, 31, this.f19156c);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C0937t c0937t = this.f19155b;
        if (c0937t == null) {
            K k = this.f19154a;
            k.getClass();
            C0937t c0937t2 = new C0937t(k);
            this.f19155b = c0937t2;
            c0937t = c0937t2;
        }
        return c0937t.a().iterator();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        if (this.f19156c) {
            sb2.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.f19157d) {
            sb2.append(str);
            sb2.append("isClearingSemantics=true");
            str = ", ";
        }
        K k = this.f19154a;
        Object[] objArr = k.f15313b;
        Object[] objArr2 = k.f15314c;
        long[] jArr = k.f15312a;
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
                            Object obj = objArr[i12];
                            Object obj2 = objArr2[i12];
                            sb2.append(str);
                            sb2.append(((t) obj).f48889a);
                            sb2.append(" : ");
                            sb2.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i10 != 8) {
                        break;
                    }
                    if (i7 != length) {
                        break;
                    }
                    i7++;
                }
            }
        }
        return F.A(this) + "{ " + ((Object) sb2) + " }";
    }
}
