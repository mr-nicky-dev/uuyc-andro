package androidx.compose.ui.semantics;

import A0.AbstractC0055b;
import Oe.k;
import Pe.a;
import X.C0909t;
import X.K;
import X.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Iterator;
import p250r1.F;
import p347y1.t;
import p357ye.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class SemanticsConfiguration implements Iterable, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f18614a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0909t f18615b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f18616c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f18617d;

    public SemanticsConfiguration() {
        long[] jArr = S.f15071a;
        this.f18614a = new K();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005f A[LOOP:0: B:5:0x0028->B:15:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:18:0x0062 A[EDGE_INSN: B:18:0x0062->B:16:0x0062 BREAK  A[LOOP:0: B:5:0x0028->B:15:0x005f], SYNTHETIC] */
    public final SemanticsConfiguration a() {
        SemanticsConfiguration semanticsConfiguration = new SemanticsConfiguration();
        semanticsConfiguration.f18616c = this.f18616c;
        semanticsConfiguration.f18617d = this.f18617d;
        K k = semanticsConfiguration.f18614a;
        k.getClass();
        K k10 = this.f18614a;
        k.e(k10, RemoteMessageConst.FROM);
        Object[] objArr = k10.f15054b;
        Object[] objArr2 = k10.f15055c;
        long[] jArr = k10.f15053a;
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
                            k.m(objArr[i13], objArr2[i13]);
                        }
                        j >>= 8;
                    }
                    if (i11 != 8) {
                        break;
                    }
                    if (i10 != length) {
                        break;
                    }
                    i10++;
                }
            }
        }
        return semanticsConfiguration;
    }

    public final Object b(t tVar) {
        Object objG = this.f18614a.g(tVar);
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
        return k.a(this.f18614a, semanticsConfiguration.f18614a) && this.f18616c == semanticsConfiguration.f18616c && this.f18617d == semanticsConfiguration.f18617d;
    }

    public final void f(SemanticsConfiguration semanticsConfiguration) {
        K k = semanticsConfiguration.f18614a;
        Object[] objArr = k.f15054b;
        Object[] objArr2 = k.f15055c;
        long[] jArr = k.f15053a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i10 = 0;
        while (true) {
            long j = jArr[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j) < 128) {
                        int i13 = (i10 << 3) + i12;
                        Object obj = objArr[i13];
                        Object obj2 = objArr2[i13];
                        t tVar = (t) obj;
                        K k10 = this.f18614a;
                        Object objG = k10.g(tVar);
                        k.c(tVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>");
                        Object objInvoke = tVar.f48370b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            k10.m(tVar, objInvoke);
                        }
                    }
                    j >>= 8;
                }
                if (i11 != 8) {
                    return;
                }
            }
            if (i10 == length) {
                return;
            } else {
                i10++;
            }
        }
    }

    public final void h(t tVar, Object obj) {
        boolean z = obj instanceof p347y1.a;
        K k = this.f18614a;
        if (z && k.c(tVar)) {
            Object objG = k.g(tVar);
            k.c(objG, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
            p347y1.a aVar = (p347y1.a) objG;
            p347y1.a aVar2 = (p347y1.a) obj;
            String str = aVar2.f48256a;
            if (str == null) {
                str = aVar.f48256a;
            }
            e eVar = aVar2.f48257b;
            if (eVar == null) {
                eVar = aVar.f48257b;
            }
            k.m(tVar, new p347y1.a(str, eVar));
        } else {
            k.m(tVar, obj);
        }
        tVar.getClass();
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18617d) + AbstractC0055b.e(this.f18614a.hashCode() * 31, 31, this.f18616c);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C0909t c0909t = this.f18615b;
        if (c0909t == null) {
            K k = this.f18614a;
            k.getClass();
            C0909t c0909t2 = new C0909t(k);
            this.f18615b = c0909t2;
            c0909t = c0909t2;
        }
        return c0909t.a().iterator();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        if (this.f18616c) {
            sb2.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.f18617d) {
            sb2.append(str);
            sb2.append("isClearingSemantics=true");
            str = ", ";
        }
        K k = this.f18614a;
        Object[] objArr = k.f15054b;
        Object[] objArr2 = k.f15055c;
        long[] jArr = k.f15053a;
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
                            Object obj = objArr[i13];
                            Object obj2 = objArr2[i13];
                            sb2.append(str);
                            sb2.append(((t) obj).f48369a);
                            sb2.append(" : ");
                            sb2.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i11 != 8) {
                        break;
                    }
                    if (i10 != length) {
                        break;
                    }
                    i10++;
                }
            }
        }
        return F.A(this) + "{ " + ((Object) sb2) + " }";
    }
}
