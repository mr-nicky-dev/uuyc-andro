package p249r1;

import A2.j;
import B1.C0107g;
import B1.Y;
import Be.k;
import Be.m;
import Be.t;
import E2.a;
import Pe.g;
import X.AbstractC0928j;
import X.AbstractC0929k;
import X.AbstractC0930l;
import X.AbstractC0931m;
import X.AbstractC0932n;
import X.C0925g;
import X.C0940w;
import X.C0941x;
import X.K;
import X.V;
import X.y;
import X.z;
import Xb.b;
import Y0.c;
import Z0.B;
import Z0.C;
import Z0.C0977h;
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
import p144jf.h;
import p234q1.H;
import p234q1.e0;
import p237q5.d;
import p305v2.C2628b;
import p318w2.f;
import p348y1.i;
import p348y1.l;
import p348y1.o;
import p348y1.q;
import p348y1.u;

/* JADX INFO: renamed from: r1.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2390y extends C2628b {

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final C0941x f44780Q;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f44781A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C2387v f44782B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public y f44783C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final z f44784D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0940w f44785E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final C0940w f44786F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final String f44787G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final String f44788H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final d f44789I;
    public final y J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public A0 f44790K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f44791L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C0940w f44792M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final b f44793N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ArrayList f44794O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final C2389x f44795P;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AndroidComposeView f44796d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f44797e = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C2389x f44798f = new C2389x(this, 0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AccessibilityManager f44799g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f44800h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AccessibilityManagerAccessibilityStateChangeListenerC2383t f44801i;
    public final AccessibilityManagerTouchExplorationStateChangeListenerC2385u j;
    public List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Handler f44802l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final a f44803m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f44804n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f44805o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public f f44806p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public f f44807q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f44808r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final y f44809s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final y f44810t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final V f44811u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final V f44812v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f44813w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Integer f44814x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0925g f44815y;
    public final h z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        C0941x c0941x = AbstractC0929k.f15368a;
        C0941x c0941x2 = new C0941x(32);
        int i7 = c0941x2.f15415b;
        if (i7 < 0) {
            Y.a.d("");
            throw null;
        }
        int i10 = i7 + 32;
        c0941x2.b(i10);
        int[] iArr2 = c0941x2.f15414a;
        int i11 = c0941x2.f15415b;
        if (i7 != i11) {
            k.Y(iArr2, i10, i7, iArr2, i11);
        }
        k.c0(iArr, i7, 0, iArr2, 12);
        c0941x2.f15415b += 32;
        f44780Q = c0941x2;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [r1.t] */
    /* JADX WARN: Type inference failed for: r3v4, types: [r1.u] */
    public C2390y(AndroidComposeView androidComposeView) {
        this.f44796d = androidComposeView;
        Object systemService = androidComposeView.getContext().getSystemService("accessibility");
        Qe.k.c(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
        this.f44799g = accessibilityManager;
        this.f44800h = 100L;
        this.f44801i = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: r1.t
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z) {
                C2390y c2390y = this.f44757a;
                c2390y.k = z ? c2390y.f44799g.getEnabledAccessibilityServiceList(-1) : t.f2604a;
            }
        };
        this.j = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: r1.u
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                C2390y c2390y = this.f44759a;
                c2390y.k = c2390y.f44799g.getEnabledAccessibilityServiceList(-1);
            }
        };
        this.k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
        this.f44802l = new Handler(Looper.getMainLooper());
        int i7 = 1;
        this.f44803m = new a(this, i7);
        this.f44804n = Integer.MIN_VALUE;
        this.f44805o = Integer.MIN_VALUE;
        this.f44809s = new y();
        this.f44810t = new y();
        this.f44811u = new V(0);
        this.f44812v = new V(0);
        this.f44813w = -1;
        this.f44815y = new C0925g(0);
        this.z = D5.a.d(1, 6, null);
        this.f44781A = true;
        y yVar = AbstractC0931m.f15374a;
        Qe.k.c(yVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f44783C = yVar;
        this.f44784D = new z();
        this.f44785E = new C0940w();
        this.f44786F = new C0940w();
        this.f44787G = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.f44788H = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.f44789I = new d(4);
        this.J = new y();
        l lVarA = androidComposeView.getSemanticsOwner().a();
        Qe.k.c(yVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f44790K = new A0(lVarA, yVar);
        int i10 = AbstractC0928j.f15367a;
        this.f44792M = new C0940w();
        androidComposeView.addOnAttachStateChangeListener(new T9.b(5, this));
        this.f44793N = new b(24, this);
        this.f44794O = new ArrayList();
        this.f44795P = new C2389x(this, i7);
    }

    public static /* synthetic */ void E(C2390y c2390y, int i7, int i10, Integer num, int i11) {
        if ((i11 & 4) != 0) {
            num = null;
        }
        c2390y.D(i7, i10, num, null);
    }

    public static Rect L(I i7) {
        if (!(i7 instanceof C) && !(i7 instanceof D)) {
            return null;
        }
        c cVarJ = i7.j();
        return new Rect((int) cVarJ.f15887a, (int) cVarJ.f15888b, (int) cVarJ.f15889c, (int) cVarJ.f15890d);
    }

    public static float[] M(I i7) {
        if (!(i7 instanceof D)) {
            return null;
        }
        Y0.d dVar = ((D) i7).f16432e;
        long j = dVar.f15898h;
        long j10 = dVar.f15897g;
        long j11 = dVar.f15896f;
        long j12 = dVar.f15895e;
        return new float[]{Float.intBitsToFloat((int) (j12 >> 32)), Float.intBitsToFloat((int) (j12 & 4294967295L)), Float.intBitsToFloat((int) (j11 >> 32)), Float.intBitsToFloat((int) (j11 & 4294967295L)), Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region N(I i7) {
        if (!(i7 instanceof B)) {
            return null;
        }
        B b4 = (B) i7;
        c cVarJ = b4.j();
        Region region = new Region(new Rect((int) cVarJ.f15887a, (int) cVarJ.f15888b, (int) cVarJ.f15889c, (int) cVarJ.f15890d));
        Region region2 = new Region();
        F f10 = b4.f16430e;
        if (!(f10 instanceof C0977h)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        region2.setPath(((C0977h) f10).f16497a, region);
        return region2;
    }

    public static CharSequence O(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i7 = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i7 = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i7);
                Qe.k.c(charSequenceSubSequence, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize");
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String u(l lVar) {
        C0107g c0107g;
        if (lVar != null) {
            SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
            K k = semanticsConfiguration.f19154a;
            p348y1.t tVar = q.f48863a;
            if (k.c(tVar)) {
                return P1.a.a((List) semanticsConfiguration.b(tVar), ",", null, 62);
            }
            p348y1.t tVar2 = q.f48853D;
            if (k.c(tVar2)) {
                Object objG = k.g(tVar2);
                if (objG == null) {
                    objG = null;
                }
                C0107g c0107g2 = (C0107g) objG;
                if (c0107g2 != null) {
                    return c0107g2.f2186b;
                }
            } else {
                Object objG2 = k.g(q.z);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (c0107g = (C0107g) m.z0(list)) != null) {
                    return c0107g.f2186b;
                }
            }
        }
        return null;
    }

    public static final boolean x(p348y1.h hVar, float f10) {
        Pe.a aVar = hVar.f48790a;
        if (f10 >= 0.0f || ((Number) aVar.invoke()).floatValue() <= 0.0f) {
            return f10 > 0.0f && ((Number) aVar.invoke()).floatValue() < ((Number) hVar.f48791b.invoke()).floatValue();
        }
        return true;
    }

    public static final boolean y(p348y1.h hVar) {
        Pe.a aVar = hVar.f48790a;
        if (((Number) aVar.invoke()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) aVar.invoke()).floatValue();
        ((Number) hVar.f48791b.invoke()).floatValue();
        return false;
    }

    public static final boolean z(p348y1.h hVar) {
        Pe.a aVar = hVar.f48790a;
        if (((Number) aVar.invoke()).floatValue() < ((Number) hVar.f48791b.invoke()).floatValue()) {
            return true;
        }
        ((Number) aVar.invoke()).floatValue();
        return false;
    }

    public final int A(int i7) {
        if (i7 == this.f44796d.getSemanticsOwner().a().f48825g) {
            return -1;
        }
        return i7;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008b A[LOOP:1: B:15:0x004f->B:28:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e A[EDGE_INSN: B:44:0x008e->B:29:0x008e BREAK  A[LOOP:1: B:15:0x004f->B:28:0x008b], SYNTHETIC] */
    public final void B(l lVar, A0 a10) {
        int[] iArr = AbstractC0932n.f15375a;
        z zVar = new z();
        List listJ = l.j(4, lVar);
        H h5 = lVar.f48821c;
        int size = listJ.size();
        for (int i7 = 0; i7 < size; i7++) {
            l lVar2 = (l) listJ.get(i7);
            AbstractC0930l abstractC0930lT = t();
            int i10 = lVar2.f48825g;
            if (abstractC0930lT.a(i10)) {
                if (!a10.f44544b.b(i10)) {
                    w(h5);
                    return;
                }
                zVar.a(i10);
            }
        }
        z zVar2 = a10.f44544b;
        int[] iArr2 = zVar2.f15418b;
        long[] jArr = zVar2.f15417a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i11 = 0;
            while (true) {
                long j = jArr[i11];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i11 != length) {
                        break;
                        break;
                    }
                    i11++;
                } else {
                    int i12 = 8 - ((~(i11 - length)) >>> 31);
                    for (int i13 = 0; i13 < i12; i13++) {
                        if ((255 & j) < 128 && !zVar.b(iArr2[(i11 << 3) + i13])) {
                            w(h5);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i12 != 8) {
                        break;
                    } else if (i11 != length) {
                        break;
                    } else {
                        i11++;
                    }
                }
            }
        }
        List listJ2 = l.j(4, lVar);
        int size2 = listJ2.size();
        for (int i14 = 0; i14 < size2; i14++) {
            l lVar3 = (l) listJ2.get(i14);
            A0 a11 = (A0) this.J.b(lVar3.f48825g);
            if (a11 != null && t().a(lVar3.f48825g)) {
                B(lVar3, a11);
            }
        }
    }

    public final boolean C(AccessibilityEvent accessibilityEvent) {
        if (!v()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.f44808r = true;
        }
        try {
            return ((Boolean) this.f44798f.f(accessibilityEvent)).booleanValue();
        } finally {
            this.f44808r = false;
        }
    }

    public final boolean D(int i7, int i10, Integer num, List list) {
        if (i7 == Integer.MIN_VALUE || !v()) {
            return false;
        }
        AccessibilityEvent accessibilityEventO = o(i7, i10);
        if (num != null) {
            accessibilityEventO.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventO.setContentDescription(P1.a.a(list, ",", null, 62));
        }
        return C(accessibilityEventO);
    }

    public final void F(int i7, int i10, String str) {
        AccessibilityEvent accessibilityEventO = o(A(i7), 32);
        accessibilityEventO.setContentChangeTypes(i10);
        if (str != null) {
            accessibilityEventO.getText().add(str);
        }
        C(accessibilityEventO);
    }

    public final void G(int i7) {
        C2387v c2387v = this.f44782B;
        if (c2387v != null) {
            l lVar = c2387v.f44760a;
            if (i7 != lVar.f48825g) {
                return;
            }
            if (SystemClock.uptimeMillis() - c2387v.f44765f <= 1000) {
                AccessibilityEvent accessibilityEventO = o(A(lVar.f48825g), WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT);
                accessibilityEventO.setFromIndex(c2387v.f44763d);
                accessibilityEventO.setToIndex(c2387v.f44764e);
                accessibilityEventO.setAction(c2387v.f44761b);
                accessibilityEventO.setMovementGranularity(c2387v.f44762c);
                accessibilityEventO.getText().add(u(lVar));
                C(accessibilityEventO);
            }
        }
        this.f44782B = null;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 15871. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void H(X.AbstractC0930l r60) {
        /*
            Method dump skipped, instruction units count: 1587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p249r1.C2390y.H(X.l):void");
    }

    public final void I(H h5, z zVar) {
        SemanticsConfiguration semanticsConfigurationH;
        if (h5.V() && !this.f44796d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(h5)) {
            H h7 = null;
            if (!h5.f43646E.e(8)) {
                h5 = h5.F();
                while (true) {
                    if (h5 == null) {
                        h5 = null;
                        break;
                    } else if (h5.f43646E.e(8)) {
                        break;
                    } else {
                        h5 = h5.F();
                    }
                }
            }
            if (h5 == null || (semanticsConfigurationH = h5.H()) == null) {
                return;
            }
            if (!semanticsConfigurationH.f19156c) {
                for (H hF = h5.F(); hF != null; hF = hF.F()) {
                    SemanticsConfiguration semanticsConfigurationH2 = hF.H();
                    if (semanticsConfigurationH2 != null && semanticsConfigurationH2.f19156c) {
                        h7 = hF;
                        break;
                    }
                }
                if (h7 != null) {
                    h5 = h7;
                }
            }
            int i7 = h5.f43657b;
            if (zVar.a(i7)) {
                E(this, A(i7), 2048, 1, 8);
            }
        }
    }

    public final void J(H h5) {
        if (h5.V() && !this.f44796d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(h5)) {
            int i7 = h5.f43657b;
            p348y1.h hVar = (p348y1.h) this.f44809s.b(i7);
            p348y1.h hVar2 = (p348y1.h) this.f44810t.b(i7);
            if (hVar == null && hVar2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventO = o(i7, 4096);
            if (hVar != null) {
                accessibilityEventO.setScrollX((int) ((Number) hVar.f48790a.invoke()).floatValue());
                accessibilityEventO.setMaxScrollX((int) ((Number) hVar.f48791b.invoke()).floatValue());
            }
            if (hVar2 != null) {
                accessibilityEventO.setScrollY((int) ((Number) hVar2.f48790a.invoke()).floatValue());
                accessibilityEventO.setMaxScrollY((int) ((Number) hVar2.f48791b.invoke()).floatValue());
            }
            C(accessibilityEventO);
        }
    }

    public final boolean K(l lVar, int i7, int i10, boolean z) {
        String strU;
        SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
        int i11 = lVar.f48825g;
        p348y1.t tVar = i.f48802i;
        if (semanticsConfiguration.f19154a.c(tVar) && F.d(lVar)) {
            g gVar = (g) ((p348y1.a) lVar.f48822d.b(tVar)).f48777b;
            if (gVar != null) {
                return ((Boolean) gVar.c(Integer.valueOf(i7), Integer.valueOf(i10), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i7 != i10 || i10 != this.f44813w) && (strU = u(lVar)) != null) {
            if (i7 < 0 || i7 != i10 || i10 > strU.length()) {
                i7 = -1;
            }
            this.f44813w = i7;
            boolean z2 = strU.length() > 0;
            C(q(A(i11), z2 ? Integer.valueOf(this.f44813w) : null, z2 ? Integer.valueOf(this.f44813w) : null, z2 ? Integer.valueOf(strU.length()) : null, strU));
            G(i11);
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
        int i7;
        int iNumberOfTrailingZeros;
        char c11;
        A0 a10;
        z zVar = new z();
        z zVar2 = this.f44784D;
        int[] iArr = zVar2.f15418b;
        long[] jArr3 = zVar2.f15417a;
        int length = jArr3.length - 2;
        y yVar = this.J;
        int i10 = 8;
        if (length >= 0) {
            int i11 = 0;
            j = 128;
            j10 = 255;
            while (true) {
                long j13 = jArr3[i11];
                char c12 = 7;
                j11 = -9187201950435737472L;
                if ((((~j13) << 7) & j13 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i12 = 8 - ((~(i11 - length)) >>> 31);
                    int i13 = 0;
                    while (i13 < i12) {
                        if ((j13 & 255) < 128) {
                            int i14 = iArr[(i11 << 3) + i13];
                            c11 = c12;
                            p348y1.m mVar = (p348y1.m) t().b(i14);
                            Object obj = null;
                            l lVar = mVar != null ? mVar.f48826a : null;
                            if (lVar != null) {
                                if (!lVar.f48822d.f19154a.c(q.f48866d)) {
                                    zVar.a(i14);
                                    a10 = (A0) yVar.b(i14);
                                    if (a10 != null) {
                                        Object objG = a10.f44543a.f19154a.g(q.f48866d);
                                        obj = (String) (objG != null ? objG : null);
                                    }
                                    F(i14, 32, obj);
                                }
                            } else {
                                zVar.a(i14);
                                a10 = (A0) yVar.b(i14);
                                if (a10 != null) {
                                    Object objG2 = a10.f44543a.f19154a.g(q.f48866d);
                                    obj = (String) (objG2 != null ? objG2 : null);
                                }
                                F(i14, 32, obj);
                            }
                        } else {
                            c11 = c12;
                        }
                        j13 >>= 8;
                        i13++;
                        c12 = c11;
                    }
                    c10 = c12;
                    if (i12 != 8) {
                        break;
                    }
                } else {
                    c10 = 7;
                }
                if (i11 == length) {
                    break;
                } else {
                    i11++;
                }
            }
        } else {
            j = 128;
            j10 = 255;
            j11 = -9187201950435737472L;
            c10 = 7;
        }
        int[] iArr2 = zVar.f15418b;
        long[] jArr4 = zVar.f15417a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i15 = 0;
            while (true) {
                long j14 = jArr4[i15];
                if ((((~j14) << c10) & j14 & j11) != j11) {
                    int i16 = 8 - ((~(i15 - length2)) >>> 31);
                    int i17 = 0;
                    while (i17 < i16) {
                        if ((j14 & j10) < j) {
                            int i18 = iArr2[(i15 << 3) + i17];
                            int iHashCode = Integer.hashCode(i18) * (-862048943);
                            int i19 = iHashCode ^ (iHashCode << 16);
                            int i20 = i19 & 127;
                            int i21 = zVar2.f15419c;
                            int i22 = (i19 >>> 7) & i21;
                            i7 = i10;
                            int i23 = 0;
                            while (true) {
                                long[] jArr5 = zVar2.f15417a;
                                int i24 = i22 >> 3;
                                jArr2 = jArr4;
                                int i25 = (i22 & 7) << 3;
                                j12 = j14;
                                long j15 = (jArr5[i24] >>> i25) | ((jArr5[i24 + 1] << (64 - i25)) & ((-i25) >> 63));
                                int i26 = i21;
                                long j16 = (((long) i20) * 72340172838076673L) ^ j15;
                                long j17 = (j16 - 72340172838076673L) & (~j16) & j11;
                                while (j17 != 0) {
                                    iNumberOfTrailingZeros = (i22 + (Long.numberOfTrailingZeros(j17) >> 3)) & i26;
                                    int i27 = i26;
                                    if (zVar2.f15418b[iNumberOfTrailingZeros] == i18) {
                                        break;
                                    }
                                    j17 &= j17 - 1;
                                    i26 = i27;
                                }
                                int i28 = i26;
                                if ((j15 & ((~j15) << 6) & j11) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i23 += 8;
                                i22 = (i22 + i23) & i28;
                                jArr4 = jArr2;
                                i21 = i28;
                                j14 = j12;
                            }
                            int i29 = iNumberOfTrailingZeros;
                            if (i29 >= 0) {
                                zVar2.f(i29);
                            }
                        } else {
                            jArr2 = jArr4;
                            j12 = j14;
                            i7 = i10;
                        }
                        j14 = j12 >> i7;
                        i17++;
                        i10 = i7;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i16 != i10) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i15 == length2) {
                    break;
                }
                i15++;
                jArr4 = jArr;
                i10 = 8;
            }
        }
        yVar.c();
        AbstractC0930l abstractC0930lT = t();
        int[] iArr3 = abstractC0930lT.f15370b;
        Object[] objArr = abstractC0930lT.f15371c;
        long[] jArr6 = abstractC0930lT.f15369a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i30 = 0;
            while (true) {
                long j18 = jArr6[i30];
                if ((((~j18) << c10) & j18 & j11) != j11) {
                    int i31 = 8 - ((~(i30 - length3)) >>> 31);
                    for (int i32 = 0; i32 < i31; i32++) {
                        if ((j18 & j10) < j) {
                            int i33 = (i30 << 3) + i32;
                            int i34 = iArr3[i33];
                            l lVar2 = ((p348y1.m) objArr[i33]).f48826a;
                            SemanticsConfiguration semanticsConfiguration = lVar2.f48822d;
                            p348y1.t tVar = q.f48866d;
                            if (semanticsConfiguration.f19154a.c(tVar) && zVar2.a(i34)) {
                                F(i34, 16, (String) lVar2.f48822d.b(tVar));
                            }
                            yVar.i(i34, new A0(lVar2, t()));
                        }
                        j18 >>= 8;
                    }
                    if (i31 != 8) {
                        break;
                    }
                }
                if (i30 == length3) {
                    break;
                } else {
                    i30++;
                }
            }
        }
        this.f44790K = new A0(this.f44796d.getSemanticsOwner().a(), t());
    }

    @Override // p305v2.C2628b
    public final p302v.g b(View view) {
        return this.f44803m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(int i7, f fVar, String str, Bundle bundle) {
        l lVar;
        Region regionN;
        float[] fArrM;
        Rect rectL;
        RectF rectF;
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47996a;
        p348y1.m mVar = (p348y1.m) t().b(i7);
        if (mVar == null || (lVar = mVar.f48826a) == null) {
            return;
        }
        SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
        K k = semanticsConfiguration.f19154a;
        String strU = u(lVar);
        if (Qe.k.a(str, this.f44787G)) {
            int iD = this.f44785E.d(i7);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (Qe.k.a(str, this.f44788H)) {
            int iD2 = this.f44786F.d(i7);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        e0 e0Var = null;
        if (k.c(i.f48794a) && bundle != null && Qe.k.a(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i10 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i11 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i11 > 0 && i10 >= 0) {
                if (i10 < (strU != null ? strU.length() : NetworkUtil.UNAVAILABLE)) {
                    B1.V vU = F.u(semanticsConfiguration);
                    if (vU == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    int i12 = 0;
                    while (i12 < i11) {
                        int i13 = i10 + i12;
                        if (i13 >= vU.f2143a.f2134a.f2186b.length()) {
                            arrayList.add(e0Var);
                            accessibilityNodeInfo = accessibilityNodeInfo;
                            i11 = i11;
                        } else {
                            c cVarB = vU.b(i13);
                            e0 e0VarD = lVar.d();
                            long jR = 0;
                            if (e0VarD != null) {
                                if (!e0VarD.Z0().f12658n) {
                                    e0VarD = e0Var;
                                }
                                if (e0VarD != null) {
                                    jR = e0VarD.R(0L);
                                }
                            }
                            c cVarJ = cVarB.j(jR);
                            c cVarG = lVar.g();
                            c cVarF = cVarJ.h(cVarG) ? cVarJ.f(cVarG) : e0Var;
                            if (cVarF != 0) {
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(cVarF.f15888b)) & 4294967295L) | (((long) Float.floatToRawIntBits(cVarF.f15887a)) << 32);
                                AndroidComposeView androidComposeView = this.f44796d;
                                long jQ = androidComposeView.q(jFloatToRawIntBits);
                                long jQ2 = androidComposeView.q((((long) Float.floatToRawIntBits(cVarF.f15889c)) << 32) | (((long) Float.floatToRawIntBits(cVarF.f15890d)) & 4294967295L));
                                int i14 = (int) (jQ >> 32);
                                int i15 = (int) (jQ2 >> 32);
                                int i16 = (int) (jQ & 4294967295L);
                                int i17 = (int) (jQ2 & 4294967295L);
                                rectF = new RectF(Math.min(Float.intBitsToFloat(i14), Float.intBitsToFloat(i15)), Math.min(Float.intBitsToFloat(i16), Float.intBitsToFloat(i17)), Math.max(Float.intBitsToFloat(i14), Float.intBitsToFloat(i15)), Math.max(Float.intBitsToFloat(i16), Float.intBitsToFloat(i17)));
                            } else {
                                rectF = null;
                            }
                            arrayList.add(rectF);
                        }
                        i12++;
                        i11 = i11;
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
        p348y1.t tVar = q.f48884x;
        if (k.c(tVar) && bundle != null && Qe.k.a(str, "androidx.compose.ui.semantics.testTag")) {
            Object objG = k.g(tVar);
            String str2 = (String) (objG == null ? null : objG);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (Qe.k.a(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, lVar.f48825g);
            return;
        }
        if (Qe.k.a(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objG2 = k.g(q.f48862N);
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
                        throw new Ae.g();
                    }
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", N(iP));
                    return;
                }
            }
            return;
        }
        if (Qe.k.a(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objG3 = k.g(q.f48862N);
            M m10 = (M) (objG3 == null ? null : objG3);
            if (m10 == null || (rectL = L(p(m10, lVar))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectL);
            return;
        }
        if (Qe.k.a(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objG4 = k.g(q.f48862N);
            M m11 = (M) (objG4 == null ? null : objG4);
            if (m11 == null || (fArrM = M(p(m11, lVar))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrM);
            return;
        }
        if (Qe.k.a(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objG5 = k.g(q.f48862N);
            M m12 = (M) (objG5 == null ? null : objG5);
            if (m12 == null || (regionN = N(p(m12, lVar))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionN);
        }
    }

    public final Rect k(p348y1.m mVar) {
        N1.k kVar = mVar.f48827b;
        float f10 = kVar.f9957a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(kVar.f9958b)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
        AndroidComposeView androidComposeView = this.f44796d;
        long jQ = androidComposeView.q(jFloatToRawIntBits);
        long jQ2 = androidComposeView.q((((long) Float.floatToRawIntBits(kVar.f9959c)) << 32) | (((long) Float.floatToRawIntBits(kVar.f9960d)) & 4294967295L));
        int i7 = (int) (jQ >> 32);
        int i10 = (int) (jQ2 >> 32);
        int i11 = (int) (jQ & 4294967295L);
        int i12 = (int) (jQ2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i7), Float.intBitsToFloat(i10))), (int) Math.floor(Math.min(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i7), Float.intBitsToFloat(i10))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12))));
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
    
        if (p104gf.D.p(r5, r2) == r3) goto L49;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00f2 -> B:50:0x00f5). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(Ge.c r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p249r1.C2390y.l(Ge.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f9  */
    public final boolean m(int i7, long j, boolean z) {
        p348y1.t tVar;
        int i10;
        if (!Qe.k.a(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            return false;
        }
        AbstractC0930l abstractC0930lT = t();
        if (Y0.b.c(j, 9205357640488583168L) || (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        if (z) {
            tVar = q.f48881u;
        } else {
            if (z) {
                throw new Ae.g();
            }
            tVar = q.f48880t;
        }
        Object[] objArr = abstractC0930lT.f15371c;
        long[] jArr = abstractC0930lT.f15369a;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i11 = 0;
        boolean z2 = false;
        while (true) {
            long j10 = jArr[i11];
            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i12 = 8;
                int i13 = 8 - ((~(i11 - length)) >>> 31);
                int i14 = 0;
                while (i14 < i13) {
                    if ((255 & j10) < 128) {
                        p348y1.m mVar = (p348y1.m) objArr[(i11 << 3) + i14];
                        N1.k kVar = mVar.f48827b;
                        float f10 = kVar.f9957a;
                        i10 = i12;
                        float f11 = kVar.f9958b;
                        float f12 = kVar.f9959c;
                        float f13 = kVar.f9960d;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                        if ((fIntBitsToFloat2 < f13) & (fIntBitsToFloat >= f10) & (fIntBitsToFloat < f12) & (fIntBitsToFloat2 >= f11)) {
                            Object objG = mVar.f48826a.f48822d.f19154a.g(tVar);
                            if (objG == null) {
                                objG = null;
                            }
                            p348y1.h hVar = (p348y1.h) objG;
                            if (hVar != null) {
                                Pe.a aVar = hVar.f48790a;
                                if (i7 < 0) {
                                    if (((Number) aVar.invoke()).floatValue() > 0.0f) {
                                        z2 = true;
                                    }
                                } else if (((Number) aVar.invoke()).floatValue() < ((Number) hVar.f48791b.invoke()).floatValue()) {
                                    z2 = true;
                                }
                            }
                        }
                    } else {
                        i10 = i12;
                    }
                    j10 >>= i10;
                    i14++;
                    i12 = i10;
                }
                if (i13 != i12) {
                    return z2;
                }
            }
            if (i11 == length) {
                return z2;
            }
            i11++;
        }
    }

    public final void n() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (v()) {
                B(this.f44796d.getSemanticsOwner().a(), this.f44790K);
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

    public final AccessibilityEvent o(int i7, int i10) {
        p348y1.m mVar;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i10);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        AndroidComposeView androidComposeView = this.f44796d;
        accessibilityEventObtain.setPackageName(androidComposeView.getContext().getPackageName());
        accessibilityEventObtain.setSource(androidComposeView, i7);
        if (v() && (mVar = (p348y1.m) t().b(i7)) != null) {
            l lVar = mVar.f48826a;
            accessibilityEventObtain.setPassword(lVar.f48822d.f19154a.c(q.f48858I));
            Object objG = lVar.f48822d.f19154a.g(q.f48874n);
            if (objG == null) {
                objG = null;
            }
            boolean zA = Qe.k.a(objG, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                j.m(accessibilityEventObtain, zA);
            }
        }
        return accessibilityEventObtain;
    }

    public final I p(M m4, l lVar) {
        e0 e0VarD = lVar.d();
        return m4.a(Se.b.v(e0VarD != null ? e0VarD.f43017c : 0L), lVar.f48821c.f43678y, this.f44796d.getDensity());
    }

    public final AccessibilityEvent q(int i7, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventO = o(i7, 8192);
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
        SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
        SemanticsConfiguration semanticsConfiguration2 = lVar.f48822d;
        p348y1.t tVar = q.f48863a;
        if (!semanticsConfiguration.f19154a.c(q.f48863a)) {
            p348y1.t tVar2 = q.f48854E;
            if (semanticsConfiguration2.f19154a.c(tVar2)) {
                return (int) (((Y) semanticsConfiguration2.b(tVar2)).f2159a & 4294967295L);
            }
        }
        return this.f44813w;
    }

    public final int s(l lVar) {
        SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
        SemanticsConfiguration semanticsConfiguration2 = lVar.f48822d;
        p348y1.t tVar = q.f48863a;
        if (!semanticsConfiguration.f19154a.c(q.f48863a)) {
            p348y1.t tVar2 = q.f48854E;
            if (semanticsConfiguration2.f19154a.c(tVar2)) {
                return (int) (((Y) semanticsConfiguration2.b(tVar2)).f2159a >> 32);
            }
        }
        return this.f44813w;
    }

    public final AbstractC0930l t() {
        if (this.f44781A) {
            this.f44781A = false;
            AndroidComposeView androidComposeView = this.f44796d;
            this.f44783C = o.b(androidComposeView.getSemanticsOwner());
            if (v()) {
                y yVar = this.f44783C;
                Resources resources = androidComposeView.getContext().getResources();
                C0940w c0940w = this.f44785E;
                c0940w.a();
                C0940w c0940w2 = this.f44786F;
                c0940w2.a();
                p348y1.m mVar = (p348y1.m) yVar.b(-1);
                l lVar = mVar != null ? mVar.f48826a : null;
                Qe.k.b(lVar);
                ArrayList arrayListB = u.b(lVar, new Bg.D(25, yVar), new Bg.D(26, resources), p143je.c.M(lVar));
                int iY = p143je.c.y(arrayListB);
                int i7 = 1;
                if (1 <= iY) {
                    while (true) {
                        int i10 = ((l) arrayListB.get(i7 - 1)).f48825g;
                        int i11 = ((l) arrayListB.get(i7)).f48825g;
                        c0940w.f(i10, i11);
                        c0940w2.f(i11, i10);
                        if (i7 == iY) {
                            break;
                        }
                        i7++;
                    }
                }
            }
        }
        return this.f44783C;
    }

    public final boolean v() {
        return this.f44799g.isEnabled() && !this.k.isEmpty();
    }

    public final void w(H h5) {
        if (this.f44815y.add(h5)) {
            this.z.o(Ae.C.f1672a);
        }
    }
}
