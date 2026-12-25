package p250r1;

import A2.j;
import B1.C0138g;
import B1.W;
import B1.Z;
import E.e;
import E2.a;
import Ne.g;
import U3.m;
import Vb.b;
import X.AbstractC0900j;
import X.AbstractC0901k;
import X.AbstractC0902l;
import X.AbstractC0903m;
import X.AbstractC0904n;
import X.C0897g;
import X.C0912w;
import X.C0913x;
import X.K;
import X.V;
import X.y;
import X.z;
import Y0.c;
import Y0.d;
import Z0.B;
import Z0.C;
import Z0.C1010h;
import Z0.D;
import Z0.F;
import Z0.I;
import Z0.M;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.List;
import p101gf.h;
import p236q1.H;
import p236q1.e0;
import p306v2.C2655b;
import p306v2.C2676x;
import p319w2.f;
import p347y1.i;
import p347y1.l;
import p347y1.o;
import p347y1.q;
import p347y1.t;
import p347y1.u;
import p357ye.A;
import p370ze.k;
import p370ze.s;

/* JADX INFO: renamed from: r1.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2413y extends C2655b {

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final C0913x f44526Q;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f44527A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C2410v f44528B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public y f44529C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final z f44530D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0912w f44531E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final C0912w f44532F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final String f44533G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final String f44534H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final m f44535I;
    public final y J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public A0 f44536K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f44537L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C0912w f44538M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final b f44539N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ArrayList f44540O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final C2412x f44541P;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AndroidComposeView f44542d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f44543e = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C2412x f44544f = new C2412x(this, 0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AccessibilityManager f44545g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f44546h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AccessibilityManagerAccessibilityStateChangeListenerC2406t f44547i;
    public final AccessibilityManagerTouchExplorationStateChangeListenerC2408u j;
    public List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Handler f44548l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final a f44549m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f44550n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f44551o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public f f44552p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public f f44553q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f44554r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final y f44555s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final y f44556t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final V f44557u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final V f44558v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f44559w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Integer f44560x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0897g f44561y;
    public final h z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        C0913x c0913x = AbstractC0901k.f15109a;
        C0913x c0913x2 = new C0913x(32);
        int i10 = c0913x2.f15156b;
        if (i10 < 0) {
            Y.a.d("");
            throw null;
        }
        int i11 = i10 + 32;
        c0913x2.b(i11);
        int[] iArr2 = c0913x2.f15155a;
        int i12 = c0913x2.f15156b;
        if (i10 != i12) {
            k.N(iArr2, i11, i10, iArr2, i12);
        }
        k.R(iArr, i10, 0, iArr2, 12);
        c0913x2.f15156b += 32;
        f44526Q = c0913x2;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [r1.t] */
    /* JADX WARN: Type inference failed for: r3v4, types: [r1.u] */
    public C2413y(AndroidComposeView androidComposeView) {
        this.f44542d = androidComposeView;
        Object systemService = androidComposeView.getContext().getSystemService("accessibility");
        Oe.k.c(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
        this.f44545g = accessibilityManager;
        this.f44546h = 100L;
        this.f44547i = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: r1.t
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z) {
                C2413y c2413y = this.f44503a;
                c2413y.k = z ? c2413y.f44545g.getEnabledAccessibilityServiceList(-1) : s.f49141a;
            }
        };
        this.j = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: r1.u
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                C2413y c2413y = this.f44505a;
                c2413y.k = c2413y.f44545g.getEnabledAccessibilityServiceList(-1);
            }
        };
        this.k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
        this.f44548l = new Handler(Looper.getMainLooper());
        int i10 = 1;
        this.f44549m = new a(this, i10);
        this.f44550n = Integer.MIN_VALUE;
        this.f44551o = Integer.MIN_VALUE;
        this.f44555s = new y();
        this.f44556t = new y();
        this.f44557u = new V(0);
        this.f44558v = new V(0);
        this.f44559w = -1;
        this.f44561y = new C0897g(0);
        this.z = e.f(1, 6, null);
        this.f44527A = true;
        y yVar = AbstractC0903m.f15115a;
        Oe.k.c(yVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f44529C = yVar;
        this.f44530D = new z();
        this.f44531E = new C0912w();
        this.f44532F = new C0912w();
        this.f44533G = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.f44534H = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.f44535I = new m(5);
        this.J = new y();
        l lVarA = androidComposeView.getSemanticsOwner().a();
        Oe.k.c(yVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f44536K = new A0(lVarA, yVar);
        int i11 = AbstractC0900j.f15108a;
        this.f44538M = new C0912w();
        androidComposeView.addOnAttachStateChangeListener(new R9.b(5, this));
        this.f44539N = new b(25, this);
        this.f44540O = new ArrayList();
        this.f44541P = new C2412x(this, i10);
    }

    public static /* synthetic */ void E(C2413y c2413y, int i10, int i11, Integer num, int i12) {
        if ((i12 & 4) != 0) {
            num = null;
        }
        c2413y.D(i10, i11, num, null);
    }

    public static Rect L(I i10) {
        if (!(i10 instanceof C) && !(i10 instanceof D)) {
            return null;
        }
        c cVarJ = i10.j();
        return new Rect((int) cVarJ.f15893a, (int) cVarJ.f15894b, (int) cVarJ.f15895c, (int) cVarJ.f15896d);
    }

    public static float[] M(I i10) {
        if (!(i10 instanceof D)) {
            return null;
        }
        d dVar = ((D) i10).f16423e;
        long j = dVar.f15904h;
        long j10 = dVar.f15903g;
        long j11 = dVar.f15902f;
        long j12 = dVar.f15901e;
        return new float[]{Float.intBitsToFloat((int) (j12 >> 32)), Float.intBitsToFloat((int) (j12 & 4294967295L)), Float.intBitsToFloat((int) (j11 >> 32)), Float.intBitsToFloat((int) (j11 & 4294967295L)), Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region N(I i10) {
        if (!(i10 instanceof B)) {
            return null;
        }
        B b4 = (B) i10;
        c cVarJ = b4.j();
        Region region = new Region(new Rect((int) cVarJ.f15893a, (int) cVarJ.f15894b, (int) cVarJ.f15895c, (int) cVarJ.f15896d));
        Region region2 = new Region();
        F f10 = b4.f16421e;
        if (!(f10 instanceof C1010h)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        region2.setPath(((C1010h) f10).f16488a, region);
        return region2;
    }

    public static CharSequence O(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i10 = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i10 = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i10);
                Oe.k.c(charSequenceSubSequence, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize");
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String u(l lVar) {
        C0138g c0138g;
        if (lVar != null) {
            SemanticsConfiguration semanticsConfiguration = lVar.f48302d;
            K k = semanticsConfiguration.f18614a;
            t tVar = q.f48343a;
            if (k.c(tVar)) {
                return P1.a.a((List) semanticsConfiguration.b(tVar), ",", null, 62);
            }
            t tVar2 = q.f48333D;
            if (k.c(tVar2)) {
                Object objG = k.g(tVar2);
                if (objG == null) {
                    objG = null;
                }
                C0138g c0138g2 = (C0138g) objG;
                if (c0138g2 != null) {
                    return c0138g2.f2141b;
                }
            } else {
                Object objG2 = k.g(q.z);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (c0138g = (C0138g) p370ze.l.q0(list)) != null) {
                    return c0138g.f2141b;
                }
            }
        }
        return null;
    }

    public static final boolean x(p347y1.h hVar, float f10) {
        Ne.a aVar = hVar.f48270a;
        if (f10 >= 0.0f || ((Number) aVar.invoke()).floatValue() <= 0.0f) {
            return f10 > 0.0f && ((Number) aVar.invoke()).floatValue() < ((Number) hVar.f48271b.invoke()).floatValue();
        }
        return true;
    }

    public static final boolean y(p347y1.h hVar) {
        Ne.a aVar = hVar.f48270a;
        if (((Number) aVar.invoke()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) aVar.invoke()).floatValue();
        ((Number) hVar.f48271b.invoke()).floatValue();
        return false;
    }

    public static final boolean z(p347y1.h hVar) {
        Ne.a aVar = hVar.f48270a;
        if (((Number) aVar.invoke()).floatValue() < ((Number) hVar.f48271b.invoke()).floatValue()) {
            return true;
        }
        ((Number) aVar.invoke()).floatValue();
        return false;
    }

    public final int A(int i10) {
        if (i10 == this.f44542d.getSemanticsOwner().a().f48305g) {
            return -1;
        }
        return i10;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008b A[LOOP:1: B:15:0x004f->B:28:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e A[EDGE_INSN: B:44:0x008e->B:29:0x008e BREAK  A[LOOP:1: B:15:0x004f->B:28:0x008b], SYNTHETIC] */
    public final void B(l lVar, A0 a10) {
        int[] iArr = AbstractC0904n.f15116a;
        z zVar = new z();
        List listJ = l.j(4, lVar);
        H h5 = lVar.f48301c;
        int size = listJ.size();
        for (int i10 = 0; i10 < size; i10++) {
            l lVar2 = (l) listJ.get(i10);
            AbstractC0902l abstractC0902lT = t();
            int i11 = lVar2.f48305g;
            if (abstractC0902lT.a(i11)) {
                if (!a10.f44290b.b(i11)) {
                    w(h5);
                    return;
                }
                zVar.a(i11);
            }
        }
        z zVar2 = a10.f44290b;
        int[] iArr2 = zVar2.f15159b;
        long[] jArr = zVar2.f15158a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i12 = 0;
            while (true) {
                long j = jArr[i12];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i12 != length) {
                        break;
                        break;
                    }
                    i12++;
                } else {
                    int i13 = 8 - ((~(i12 - length)) >>> 31);
                    for (int i14 = 0; i14 < i13; i14++) {
                        if ((255 & j) < 128 && !zVar.b(iArr2[(i12 << 3) + i14])) {
                            w(h5);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i13 != 8) {
                        break;
                    } else if (i12 != length) {
                        break;
                    } else {
                        i12++;
                    }
                }
            }
        }
        List listJ2 = l.j(4, lVar);
        int size2 = listJ2.size();
        for (int i15 = 0; i15 < size2; i15++) {
            l lVar3 = (l) listJ2.get(i15);
            A0 a11 = (A0) this.J.b(lVar3.f48305g);
            if (a11 != null && t().a(lVar3.f48305g)) {
                B(lVar3, a11);
            }
        }
    }

    public final boolean C(AccessibilityEvent accessibilityEvent) {
        if (!v()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.f44554r = true;
        }
        try {
            return ((Boolean) this.f44544f.e(accessibilityEvent)).booleanValue();
        } finally {
            this.f44554r = false;
        }
    }

    public final boolean D(int i10, int i11, Integer num, List list) {
        if (i10 == Integer.MIN_VALUE || !v()) {
            return false;
        }
        AccessibilityEvent accessibilityEventO = o(i10, i11);
        if (num != null) {
            accessibilityEventO.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventO.setContentDescription(P1.a.a(list, ",", null, 62));
        }
        return C(accessibilityEventO);
    }

    public final void F(int i10, int i11, String str) {
        AccessibilityEvent accessibilityEventO = o(A(i10), 32);
        accessibilityEventO.setContentChangeTypes(i11);
        if (str != null) {
            accessibilityEventO.getText().add(str);
        }
        C(accessibilityEventO);
    }

    public final void G(int i10) {
        C2410v c2410v = this.f44528B;
        if (c2410v != null) {
            l lVar = c2410v.f44506a;
            if (i10 != lVar.f48305g) {
                return;
            }
            if (SystemClock.uptimeMillis() - c2410v.f44511f <= 1000) {
                AccessibilityEvent accessibilityEventO = o(A(lVar.f48305g), WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT);
                accessibilityEventO.setFromIndex(c2410v.f44509d);
                accessibilityEventO.setToIndex(c2410v.f44510e);
                accessibilityEventO.setAction(c2410v.f44507b);
                accessibilityEventO.setMovementGranularity(c2410v.f44508c);
                accessibilityEventO.getText().add(u(lVar));
                C(accessibilityEventO);
            }
        }
        this.f44528B = null;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 15871. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void H(X.AbstractC0902l r60) {
        /*
            Method dump skipped, instruction units count: 1587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p250r1.C2413y.H(X.l):void");
    }

    public final void I(H h5, z zVar) {
        SemanticsConfiguration semanticsConfigurationH;
        if (h5.V() && !this.f44542d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(h5)) {
            H h7 = null;
            if (!h5.f43173E.e(8)) {
                h5 = h5.F();
                while (true) {
                    if (h5 == null) {
                        h5 = null;
                        break;
                    } else if (h5.f43173E.e(8)) {
                        break;
                    } else {
                        h5 = h5.F();
                    }
                }
            }
            if (h5 == null || (semanticsConfigurationH = h5.H()) == null) {
                return;
            }
            if (!semanticsConfigurationH.f18616c) {
                for (H hF = h5.F(); hF != null; hF = hF.F()) {
                    SemanticsConfiguration semanticsConfigurationH2 = hF.H();
                    if (semanticsConfigurationH2 != null && semanticsConfigurationH2.f18616c) {
                        h7 = hF;
                        break;
                    }
                }
                if (h7 != null) {
                    h5 = h7;
                }
            }
            int i10 = h5.f43184b;
            if (zVar.a(i10)) {
                E(this, A(i10), 2048, 1, 8);
            }
        }
    }

    public final void J(H h5) {
        if (h5.V() && !this.f44542d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(h5)) {
            int i10 = h5.f43184b;
            p347y1.h hVar = (p347y1.h) this.f44555s.b(i10);
            p347y1.h hVar2 = (p347y1.h) this.f44556t.b(i10);
            if (hVar == null && hVar2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventO = o(i10, 4096);
            if (hVar != null) {
                accessibilityEventO.setScrollX((int) ((Number) hVar.f48270a.invoke()).floatValue());
                accessibilityEventO.setMaxScrollX((int) ((Number) hVar.f48271b.invoke()).floatValue());
            }
            if (hVar2 != null) {
                accessibilityEventO.setScrollY((int) ((Number) hVar2.f48270a.invoke()).floatValue());
                accessibilityEventO.setMaxScrollY((int) ((Number) hVar2.f48271b.invoke()).floatValue());
            }
            C(accessibilityEventO);
        }
    }

    public final boolean K(l lVar, int i10, int i11, boolean z) {
        String strU;
        SemanticsConfiguration semanticsConfiguration = lVar.f48302d;
        int i12 = lVar.f48305g;
        t tVar = i.f48282i;
        if (semanticsConfiguration.f18614a.c(tVar) && F.d(lVar)) {
            g gVar = (g) ((p347y1.a) lVar.f48302d.b(tVar)).f48257b;
            if (gVar != null) {
                return ((Boolean) gVar.a(Integer.valueOf(i10), Integer.valueOf(i11), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i10 != i11 || i11 != this.f44559w) && (strU = u(lVar)) != null) {
            if (i10 < 0 || i10 != i11 || i11 > strU.length()) {
                i10 = -1;
            }
            this.f44559w = i10;
            boolean z2 = strU.length() > 0;
            C(q(A(i12), z2 ? Integer.valueOf(this.f44559w) : null, z2 ? Integer.valueOf(this.f44559w) : null, z2 ? Integer.valueOf(strU.length()) : null, strU));
            G(i12);
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void P() {
        long j;
        long j10;
        long j11;
        char c10;
        long[] jArr;
        long[] jArr2;
        long j12;
        int i10;
        int iNumberOfTrailingZeros;
        char c11;
        A0 a10;
        z zVar = new z();
        z zVar2 = this.f44530D;
        int[] iArr = zVar2.f15159b;
        long[] jArr3 = zVar2.f15158a;
        int length = jArr3.length - 2;
        y yVar = this.J;
        int i11 = 8;
        if (length >= 0) {
            int i12 = 0;
            j = 128;
            j10 = 255;
            while (true) {
                long j13 = jArr3[i12];
                char c12 = 7;
                j11 = -9187201950435737472L;
                if ((((~j13) << 7) & j13 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i13 = 8 - ((~(i12 - length)) >>> 31);
                    int i14 = 0;
                    while (i14 < i13) {
                        if ((j13 & 255) < 128) {
                            int i15 = iArr[(i12 << 3) + i14];
                            c11 = c12;
                            p347y1.m mVar = (p347y1.m) t().b(i15);
                            Object obj = null;
                            l lVar = mVar != null ? mVar.f48306a : null;
                            if (lVar != null) {
                                if (!lVar.f48302d.f18614a.c(q.f48346d)) {
                                    zVar.a(i15);
                                    a10 = (A0) yVar.b(i15);
                                    if (a10 != null) {
                                        Object objG = a10.f44289a.f18614a.g(q.f48346d);
                                        obj = (String) (objG != null ? objG : null);
                                    }
                                    F(i15, 32, obj);
                                }
                            } else {
                                zVar.a(i15);
                                a10 = (A0) yVar.b(i15);
                                if (a10 != null) {
                                    Object objG2 = a10.f44289a.f18614a.g(q.f48346d);
                                    obj = (String) (objG2 != null ? objG2 : null);
                                }
                                F(i15, 32, obj);
                            }
                        } else {
                            c11 = c12;
                        }
                        j13 >>= 8;
                        i14++;
                        c12 = c11;
                    }
                    c10 = c12;
                    if (i13 != 8) {
                        break;
                    }
                } else {
                    c10 = 7;
                }
                if (i12 == length) {
                    break;
                } else {
                    i12++;
                }
            }
        } else {
            j = 128;
            j10 = 255;
            j11 = -9187201950435737472L;
            c10 = 7;
        }
        int[] iArr2 = zVar.f15159b;
        long[] jArr4 = zVar.f15158a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i16 = 0;
            while (true) {
                long j14 = jArr4[i16];
                if ((((~j14) << c10) & j14 & j11) != j11) {
                    int i17 = 8 - ((~(i16 - length2)) >>> 31);
                    int i18 = 0;
                    while (i18 < i17) {
                        if ((j14 & j10) < j) {
                            int i19 = iArr2[(i16 << 3) + i18];
                            int iHashCode = Integer.hashCode(i19) * (-862048943);
                            int i20 = iHashCode ^ (iHashCode << 16);
                            int i21 = i20 & 127;
                            int i22 = zVar2.f15160c;
                            int i23 = (i20 >>> 7) & i22;
                            i10 = i11;
                            int i24 = 0;
                            while (true) {
                                long[] jArr5 = zVar2.f15158a;
                                int i25 = i23 >> 3;
                                jArr2 = jArr4;
                                int i26 = (i23 & 7) << 3;
                                j12 = j14;
                                long j15 = (jArr5[i25] >>> i26) | ((jArr5[i25 + 1] << (64 - i26)) & ((-i26) >> 63));
                                int i27 = i22;
                                long j16 = (((long) i21) * 72340172838076673L) ^ j15;
                                long j17 = (j16 - 72340172838076673L) & (~j16) & j11;
                                while (j17 != 0) {
                                    iNumberOfTrailingZeros = (i23 + (Long.numberOfTrailingZeros(j17) >> 3)) & i27;
                                    int i28 = i27;
                                    if (zVar2.f15159b[iNumberOfTrailingZeros] == i19) {
                                        break;
                                    }
                                    j17 &= j17 - 1;
                                    i27 = i28;
                                }
                                int i29 = i27;
                                if ((j15 & ((~j15) << 6) & j11) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i24 += 8;
                                i23 = (i23 + i24) & i29;
                                jArr4 = jArr2;
                                i22 = i29;
                                j14 = j12;
                            }
                            int i30 = iNumberOfTrailingZeros;
                            if (i30 >= 0) {
                                zVar2.f(i30);
                            }
                        } else {
                            jArr2 = jArr4;
                            j12 = j14;
                            i10 = i11;
                        }
                        j14 = j12 >> i10;
                        i18++;
                        i11 = i10;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i17 != i11) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i16 == length2) {
                    break;
                }
                i16++;
                jArr4 = jArr;
                i11 = 8;
            }
        }
        yVar.c();
        AbstractC0902l abstractC0902lT = t();
        int[] iArr3 = abstractC0902lT.f15111b;
        Object[] objArr = abstractC0902lT.f15112c;
        long[] jArr6 = abstractC0902lT.f15110a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i31 = 0;
            while (true) {
                long j18 = jArr6[i31];
                if ((((~j18) << c10) & j18 & j11) != j11) {
                    int i32 = 8 - ((~(i31 - length3)) >>> 31);
                    for (int i33 = 0; i33 < i32; i33++) {
                        if ((j18 & j10) < j) {
                            int i34 = (i31 << 3) + i33;
                            int i35 = iArr3[i34];
                            l lVar2 = ((p347y1.m) objArr[i34]).f48306a;
                            SemanticsConfiguration semanticsConfiguration = lVar2.f48302d;
                            t tVar = q.f48346d;
                            if (semanticsConfiguration.f18614a.c(tVar) && zVar2.a(i35)) {
                                F(i35, 16, (String) lVar2.f48302d.b(tVar));
                            }
                            yVar.i(i35, new A0(lVar2, t()));
                        }
                        j18 >>= 8;
                    }
                    if (i32 != 8) {
                        break;
                    }
                }
                if (i31 == length3) {
                    break;
                } else {
                    i31++;
                }
            }
        }
        this.f44536K = new A0(this.f44542d.getSemanticsOwner().a(), t());
    }

    @Override // p306v2.C2655b
    public final C2676x b(View view) {
        return this.f44549m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(int i10, f fVar, String str, Bundle bundle) {
        l lVar;
        Region regionN;
        float[] fArrM;
        Rect rectL;
        RectF rectF;
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47882a;
        p347y1.m mVar = (p347y1.m) t().b(i10);
        if (mVar == null || (lVar = mVar.f48306a) == null) {
            return;
        }
        SemanticsConfiguration semanticsConfiguration = lVar.f48302d;
        K k = semanticsConfiguration.f18614a;
        String strU = u(lVar);
        if (Oe.k.a(str, this.f44533G)) {
            int iD = this.f44531E.d(i10);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (Oe.k.a(str, this.f44534H)) {
            int iD2 = this.f44532F.d(i10);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        e0 e0Var = null;
        if (k.c(i.f48274a) && bundle != null && Oe.k.a(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i11 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i12 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i12 > 0 && i11 >= 0) {
                if (i11 < (strU != null ? strU.length() : NetworkUtil.UNAVAILABLE)) {
                    W wU = F.u(semanticsConfiguration);
                    if (wU == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    int i13 = 0;
                    while (i13 < i12) {
                        int i14 = i11 + i13;
                        if (i14 >= wU.f2098a.f2089a.f2141b.length()) {
                            arrayList.add(e0Var);
                            accessibilityNodeInfo = accessibilityNodeInfo;
                            i12 = i12;
                        } else {
                            c cVarB = wU.b(i14);
                            e0 e0VarD = lVar.d();
                            long jQ = 0;
                            if (e0VarD != null) {
                                if (!e0VarD.Z0().f12611n) {
                                    e0VarD = e0Var;
                                }
                                if (e0VarD != null) {
                                    jQ = e0VarD.Q(0L);
                                }
                            }
                            c cVarJ = cVarB.j(jQ);
                            c cVarG = lVar.g();
                            c cVarF = cVarJ.h(cVarG) ? cVarJ.f(cVarG) : e0Var;
                            if (cVarF != 0) {
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(cVarF.f15894b)) & 4294967295L) | (((long) Float.floatToRawIntBits(cVarF.f15893a)) << 32);
                                AndroidComposeView androidComposeView = this.f44542d;
                                long jQ2 = androidComposeView.q(jFloatToRawIntBits);
                                long jQ3 = androidComposeView.q((((long) Float.floatToRawIntBits(cVarF.f15895c)) << 32) | (((long) Float.floatToRawIntBits(cVarF.f15896d)) & 4294967295L));
                                int i15 = (int) (jQ2 >> 32);
                                int i16 = (int) (jQ3 >> 32);
                                int i17 = (int) (jQ2 & 4294967295L);
                                int i18 = (int) (jQ3 & 4294967295L);
                                rectF = new RectF(Math.min(Float.intBitsToFloat(i15), Float.intBitsToFloat(i16)), Math.min(Float.intBitsToFloat(i17), Float.intBitsToFloat(i18)), Math.max(Float.intBitsToFloat(i15), Float.intBitsToFloat(i16)), Math.max(Float.intBitsToFloat(i17), Float.intBitsToFloat(i18)));
                            } else {
                                rectF = null;
                            }
                            arrayList.add(rectF);
                        }
                        i13++;
                        i12 = i12;
                        accessibilityNodeInfo = accessibilityNodeInfo;
                        e0Var = null;
                    }
                    accessibilityNodeInfo.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        t tVar = q.f48364x;
        if (k.c(tVar) && bundle != null && Oe.k.a(str, "androidx.compose.ui.semantics.testTag")) {
            Object objG = k.g(tVar);
            String str2 = (String) (objG == null ? null : objG);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (Oe.k.a(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, lVar.f48305g);
            return;
        }
        if (Oe.k.a(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objG2 = k.g(q.f48342N);
            M m4 = (M) (objG2 == null ? null : objG2);
            if (m4 != null) {
                I iP = p(m4, lVar);
                if (iP instanceof C) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", L(iP));
                    return;
                } else if (iP instanceof D) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", L(iP));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", M(iP));
                    return;
                } else {
                    if (!(iP instanceof B)) {
                        throw new K4.a();
                    }
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", N(iP));
                    return;
                }
            }
            return;
        }
        if (Oe.k.a(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objG3 = k.g(q.f48342N);
            M m10 = (M) (objG3 == null ? null : objG3);
            if (m10 == null || (rectL = L(p(m10, lVar))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectL);
            return;
        }
        if (Oe.k.a(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objG4 = k.g(q.f48342N);
            M m11 = (M) (objG4 == null ? null : objG4);
            if (m11 == null || (fArrM = M(p(m11, lVar))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrM);
            return;
        }
        if (Oe.k.a(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objG5 = k.g(q.f48342N);
            M m12 = (M) (objG5 == null ? null : objG5);
            if (m12 == null || (regionN = N(p(m12, lVar))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionN);
        }
    }

    public final Rect k(p347y1.m mVar) {
        N1.k kVar = mVar.f48307b;
        float f10 = kVar.f9457a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(kVar.f9458b)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
        AndroidComposeView androidComposeView = this.f44542d;
        long jQ = androidComposeView.q(jFloatToRawIntBits);
        long jQ2 = androidComposeView.q((((long) Float.floatToRawIntBits(kVar.f9459c)) << 32) | (((long) Float.floatToRawIntBits(kVar.f9460d)) & 4294967295L));
        int i10 = (int) (jQ >> 32);
        int i11 = (int) (jQ2 >> 32);
        int i12 = (int) (jQ & 4294967295L);
        int i13 = (int) (jQ2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11))), (int) Math.floor(Math.min(Float.intBitsToFloat(i12), Float.intBitsToFloat(i13))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i12), Float.intBitsToFloat(i13))));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0069  */
    /* JADX WARN: Code duplicated, block: B:27:0x006b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005d, B:28:0x006f, B:30:0x0077, B:32:0x0080, B:34:0x0086, B:35:0x0095, B:37:0x009d, B:20:0x0047, B:23:0x004e), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0080 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005d, B:28:0x006f, B:30:0x0077, B:32:0x0080, B:34:0x0086, B:35:0x0095, B:37:0x009d, B:20:0x0047, B:23:0x004e), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0086 A[Catch: all -> 0x0037, LOOP:0: B:33:0x0084->B:34:0x0086, LOOP_END, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005d, B:28:0x006f, B:30:0x0077, B:32:0x0080, B:34:0x0086, B:35:0x0095, B:37:0x009d, B:20:0x0047, B:23:0x004e), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x009d A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005d, B:28:0x006f, B:30:0x0077, B:32:0x0080, B:34:0x0086, B:35:0x0095, B:37:0x009d, B:20:0x0047, B:23:0x004e), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cb A[Catch: all -> 0x00d5, TryCatch #0 {all -> 0x00d5, blocks: (B:39:0x00b8, B:41:0x00bc, B:43:0x00cb, B:47:0x00d8), top: B:55:0x00b8 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f2, code lost:
    
        if (ef.D.p(r5, r2) == r3) goto L49;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00f2 -> B:50:0x00f5). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(Ee.c r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p250r1.C2413y.l(Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f9  */
    public final boolean m(int i10, long j, boolean z) {
        t tVar;
        int i11;
        if (!Oe.k.a(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            return false;
        }
        AbstractC0902l abstractC0902lT = t();
        if (Y0.b.c(j, 9205357640488583168L) || (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        if (z) {
            tVar = q.f48361u;
        } else {
            if (z) {
                throw new K4.a();
            }
            tVar = q.f48360t;
        }
        Object[] objArr = abstractC0902lT.f15112c;
        long[] jArr = abstractC0902lT.f15110a;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i12 = 0;
        boolean z2 = false;
        while (true) {
            long j10 = jArr[i12];
            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i13 = 8;
                int i14 = 8 - ((~(i12 - length)) >>> 31);
                int i15 = 0;
                while (i15 < i14) {
                    if ((255 & j10) < 128) {
                        p347y1.m mVar = (p347y1.m) objArr[(i12 << 3) + i15];
                        N1.k kVar = mVar.f48307b;
                        float f10 = kVar.f9457a;
                        i11 = i13;
                        float f11 = kVar.f9458b;
                        float f12 = kVar.f9459c;
                        float f13 = kVar.f9460d;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                        if ((fIntBitsToFloat2 < f13) & (fIntBitsToFloat >= f10) & (fIntBitsToFloat < f12) & (fIntBitsToFloat2 >= f11)) {
                            Object objG = mVar.f48306a.f48302d.f18614a.g(tVar);
                            if (objG == null) {
                                objG = null;
                            }
                            p347y1.h hVar = (p347y1.h) objG;
                            if (hVar != null) {
                                Ne.a aVar = hVar.f48270a;
                                if (i10 < 0) {
                                    if (((Number) aVar.invoke()).floatValue() > 0.0f) {
                                        z2 = true;
                                    }
                                } else if (((Number) aVar.invoke()).floatValue() < ((Number) hVar.f48271b.invoke()).floatValue()) {
                                    z2 = true;
                                }
                            }
                        }
                    } else {
                        i11 = i13;
                    }
                    j10 >>= i11;
                    i15++;
                    i13 = i11;
                }
                if (i14 != i13) {
                    return z2;
                }
            }
            if (i12 == length) {
                return z2;
            }
            i12++;
        }
    }

    public final void n() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (v()) {
                B(this.f44542d.getSemanticsOwner().a(), this.f44536K);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                H(t());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    P();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final AccessibilityEvent o(int i10, int i11) {
        p347y1.m mVar;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i11);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        AndroidComposeView androidComposeView = this.f44542d;
        accessibilityEventObtain.setPackageName(androidComposeView.getContext().getPackageName());
        accessibilityEventObtain.setSource(androidComposeView, i10);
        if (v() && (mVar = (p347y1.m) t().b(i10)) != null) {
            l lVar = mVar.f48306a;
            accessibilityEventObtain.setPassword(lVar.f48302d.f18614a.c(q.f48338I));
            Object objG = lVar.f48302d.f18614a.g(q.f48354n);
            if (objG == null) {
                objG = null;
            }
            boolean zA = Oe.k.a(objG, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                j.m(accessibilityEventObtain, zA);
            }
        }
        return accessibilityEventObtain;
    }

    public final I p(M m4, l lVar) {
        e0 e0VarD = lVar.d();
        return m4.a(p277t5.a.N(e0VarD != null ? e0VarD.f42619c : 0L), lVar.f48301c.f43205y, this.f44542d.getDensity());
    }

    public final AccessibilityEvent q(int i10, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventO = o(i10, 8192);
        if (num != null) {
            accessibilityEventO.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventO.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventO.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventO.getText().add(charSequence);
        }
        return accessibilityEventO;
    }

    public final int r(l lVar) {
        SemanticsConfiguration semanticsConfiguration = lVar.f48302d;
        SemanticsConfiguration semanticsConfiguration2 = lVar.f48302d;
        t tVar = q.f48343a;
        if (!semanticsConfiguration.f18614a.c(q.f48343a)) {
            t tVar2 = q.f48334E;
            if (semanticsConfiguration2.f18614a.c(tVar2)) {
                return (int) (((Z) semanticsConfiguration2.b(tVar2)).f2114a & 4294967295L);
            }
        }
        return this.f44559w;
    }

    public final int s(l lVar) {
        SemanticsConfiguration semanticsConfiguration = lVar.f48302d;
        SemanticsConfiguration semanticsConfiguration2 = lVar.f48302d;
        t tVar = q.f48343a;
        if (!semanticsConfiguration.f18614a.c(q.f48343a)) {
            t tVar2 = q.f48334E;
            if (semanticsConfiguration2.f18614a.c(tVar2)) {
                return (int) (((Z) semanticsConfiguration2.b(tVar2)).f2114a >> 32);
            }
        }
        return this.f44559w;
    }

    public final AbstractC0902l t() {
        if (this.f44527A) {
            this.f44527A = false;
            AndroidComposeView androidComposeView = this.f44542d;
            this.f44529C = o.b(androidComposeView.getSemanticsOwner());
            if (v()) {
                y yVar = this.f44529C;
                Resources resources = androidComposeView.getContext().getResources();
                C0912w c0912w = this.f44531E;
                c0912w.a();
                C0912w c0912w2 = this.f44532F;
                c0912w2.a();
                p347y1.m mVar = (p347y1.m) yVar.b(-1);
                l lVar = mVar != null ? mVar.f48306a : null;
                Oe.k.b(lVar);
                ArrayList arrayListB = u.b(lVar, new Q.d(24, yVar), new Q.d(25, resources), D5.a.M(lVar));
                int iF = D5.a.F(arrayListB);
                int i10 = 1;
                if (1 <= iF) {
                    while (true) {
                        int i11 = ((l) arrayListB.get(i10 - 1)).f48305g;
                        int i12 = ((l) arrayListB.get(i10)).f48305g;
                        c0912w.f(i11, i12);
                        c0912w2.f(i12, i11);
                        if (i10 == iF) {
                            break;
                        }
                        i10++;
                    }
                }
            }
        }
        return this.f44529C;
    }

    public final boolean v() {
        return this.f44545g.isEnabled() && !this.k.isEmpty();
    }

    public final void w(H h5) {
        if (this.f44561y.add(h5)) {
            this.z.m(A.f48718a);
        }
    }
}
