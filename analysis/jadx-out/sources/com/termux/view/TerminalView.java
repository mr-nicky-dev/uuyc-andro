package com.termux.view;

import A0.AbstractC0055b;
import Bf.s;
import F0.T;
import Oe.k;
import Oe.w;
import Q9.E;
import V3.i;
import Yd.l;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.GestureDetector;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.Scroller;
import cd.EnumC1487g;
import cd.v;
import cd.z;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import da.h;
import le.c;
import p144je.e;
import p144je.f;
import p144je.g;
import p158ke.a;
import p158ke.b;
import p158ke.d;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class TerminalView extends View {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static boolean f30349v = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f30350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f30351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f30352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f30353d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f30354e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Handler f30355f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i f30356g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f30357h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f30358i;
    public final int[] j;
    public final T k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f30359l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f30360m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f30361n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Scroller f30362o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f30363p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f30364q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f30365r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String[] f30366s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f30367t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final io.sentry.android.replay.capture.d f30368u;

    public TerminalView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.j = new int[]{-1, -1, -1, -1};
        this.f30359l = -1;
        this.f30360m = -1;
        this.f30361n = -1L;
        this.f30365r = 2;
        this.f30366s = new String[0];
        this.f30368u = new io.sentry.android.replay.capture.d(6, this);
        p254r8.c cVar = new p254r8.c();
        cVar.f44609b = this;
        T t10 = new T();
        t10.f5419d = cVar;
        GestureDetector gestureDetector = new GestureDetector(context, new E(5, t10), null, true);
        t10.f5417b = gestureDetector;
        gestureDetector.setOnDoubleTapListener(new a(t10));
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(context, new l(1, t10));
        t10.f5418c = scaleGestureDetector;
        scaleGestureDetector.setQuickScaleEnabled(false);
        this.k = t10;
        this.f30362o = new Scroller(context);
        this.f30367t = ((AccessibilityManager) context.getSystemService("accessibility")).isEnabled();
    }

    private CharSequence getText() {
        e eVar = this.f30351b;
        p144je.b bVar = eVar.f39728l;
        int i10 = this.f30358i;
        return bVar.g(0, i10, eVar.f39724f, eVar.f39723e + i10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ActionMode getTextSelectionActionMode() {
        c cVar = this.f30354e;
        if (cVar != null) {
            return cVar.f41300l;
        }
        return null;
    }

    @Override // android.view.View
    public final void autofill(AutofillValue autofillValue) {
        if (autofillValue.isText()) {
            this.f30350a.e(autofillValue.getTextValue().toString());
        }
        synchronized (this) {
            this.f30365r = 2;
            this.f30366s = new String[0];
        }
    }

    public final void b(MotionEvent motionEvent, int i10) {
        boolean z = i10 < 0;
        int iAbs = Math.abs(i10);
        for (int i11 = 0; i11 < iAbs; i11++) {
            if (this.f30351b.m()) {
                h(motionEvent, z ? 64 : 65, true);
            } else {
                e eVar = this.f30351b;
                p144je.b bVar = eVar.f39728l;
                if (bVar == eVar.k) {
                    d(z ? 19 : 20, 0);
                } else {
                    this.f30358i = Math.min(0, Math.max(-bVar.f39695e, this.f30358i + (z ? -1 : 1)));
                    if (!awakenScrollBars()) {
                        invalidate();
                    }
                }
            }
        }
    }

    public final int[] c(MotionEvent motionEvent, boolean z) {
        int x10 = (int) (motionEvent.getX() / this.f30352c.f40770d);
        float y6 = motionEvent.getY();
        b bVar = this.f30352c;
        int i10 = (int) ((y6 - bVar.f40773g) / bVar.f40771e);
        if (z) {
            i10 += this.f30358i;
        }
        return new int[]{x10, i10};
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        e eVar = this.f30351b;
        if (eVar == null) {
            return 1;
        }
        return eVar.f39723e;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        e eVar = this.f30351b;
        if (eVar == null) {
            return 1;
        }
        p144je.b bVar = eVar.f39728l;
        return ((bVar.f39695e + bVar.f39693c) + this.f30358i) - eVar.f39723e;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        e eVar = this.f30351b;
        if (eVar == null) {
            return 1;
        }
        p144je.b bVar = eVar.f39728l;
        return bVar.f39695e + bVar.f39693c;
    }

    public final boolean d(int i10, int i11) {
        e eVar = this.f30351b;
        if (eVar != null) {
            eVar.J = true;
        }
        boolean z = (536870912 & i11) != 0;
        if ((i10 == 92 || i10 == 93) && z) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, 0.0f, 0.0f, 0);
            b(motionEventObtain, i10 == 92 ? -this.f30351b.f39723e : this.f30351b.f39723e);
            motionEventObtain.recycle();
            return true;
        }
        e eVar2 = this.f30350a.f39748a;
        String strA = p144je.a.a(i10, i11, eVar2.l(1), eVar2.l(32));
        if (strA == null) {
            return false;
        }
        this.f30350a.e(strA);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    public final void e(int i10, boolean z, boolean z2) {
        boolean z10;
        boolean z11;
        int i11;
        int i12;
        if (f30349v) {
            d dVar = this.f30353d;
            StringBuilder sb2 = new StringBuilder("inputCodePoint(codePoint=");
            sb2.append(i10);
            sb2.append(", controlDownFromEvent=");
            sb2.append(z);
            sb2.append(", leftAltDownFromEvent=");
            ((U7.e) dVar).R(H.b.k(sb2, z2, ")"));
        }
        if (this.f30350a == null) {
            return;
        }
        e eVar = this.f30351b;
        int i13 = 1;
        if (eVar != null) {
            eVar.J = true;
        }
        if (z) {
            z10 = true;
        } else {
            p028bd.c cVar = (p028bd.c) ((U7.e) this.f30353d).f13346a;
            boolean z12 = cVar.f21870n;
            if (z12) {
                cVar.f21870n = false;
            }
            if (z12) {
                z10 = true;
            } else {
                z10 = false;
            }
        }
        if (z2) {
            z11 = true;
        } else {
            p028bd.c cVar2 = (p028bd.c) ((U7.e) this.f30353d).f13346a;
            boolean z13 = cVar2.f21871o;
            if (z13) {
                cVar2.f21871o = false;
            }
            if (z13) {
                z11 = true;
            } else {
                z11 = false;
            }
        }
        this.f30353d.getClass();
        int i14 = 94;
        if (z10) {
            if (i10 >= 97 && i10 <= 122) {
                i10 -= 96;
            } else if (i10 >= 65 && i10 <= 90) {
                i10 -= 64;
            } else if (i10 == 32 || i10 == 50) {
                i10 = 0;
            } else if (i10 == 91 || i10 == 51) {
                i10 = 27;
            } else if (i10 == 92 || i10 == 52) {
                i10 = 28;
            } else if (i10 == 93 || i10 == 53) {
                i10 = 29;
            } else if (i10 == 94 || i10 == 54) {
                i10 = 30;
            } else if (i10 == 95 || i10 == 55 || i10 == 47) {
                i10 = 31;
            } else if (i10 == 56) {
                i10 = 127;
            }
        }
        if (i10 > -1) {
            if (i10 != 710) {
                if (i10 != 715) {
                    i14 = i10 != 732 ? i10 : ConstProp.NT_SHARE_TYPE_XIAN_LIAO;
                } else {
                    i14 = 96;
                }
            }
            g gVar = this.f30350a;
            byte[] bArr = gVar.f39749b;
            if (i14 > 1114111 || (i14 >= 55296 && i14 <= 57343)) {
                throw new IllegalArgumentException(p109h8.e.i(i14, "Invalid code point: "));
            }
            if (z11) {
                bArr[0] = 27;
            } else {
                i13 = 0;
            }
            if (i14 <= 127) {
                i12 = i13 + 1;
                bArr[i13] = (byte) i14;
            } else {
                if (i14 <= 2047) {
                    bArr[i13] = (byte) ((i14 >> 6) | 192);
                    i11 = i13 + 2;
                    bArr[i13 + 1] = (byte) ((i14 & 63) | 128);
                } else if (i14 <= 65535) {
                    bArr[i13] = (byte) ((i14 >> 12) | 224);
                    bArr[i13 + 1] = (byte) (((i14 >> 6) & 63) | 128);
                    i12 = i13 + 3;
                    bArr[i13 + 2] = (byte) ((i14 & 63) | 128);
                } else {
                    bArr[i13] = (byte) ((i14 >> 18) | 240);
                    bArr[i13 + 1] = (byte) (((i14 >> 12) & 63) | 128);
                    bArr[i13 + 2] = (byte) (((i14 >> 6) & 63) | 128);
                    i11 = i13 + 4;
                    bArr[i13 + 3] = (byte) ((i14 & 63) | 128);
                }
                i12 = i11;
            }
            gVar.d(i12, bArr);
        }
    }

    public final boolean f() {
        c cVar = this.f30354e;
        if (cVar != null) {
            return cVar.f41295e;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003b  */
    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    public final void g() {
        int i10;
        e eVar = this.f30351b;
        if (eVar == null) {
            return;
        }
        int i11 = eVar.f39728l.f39695e;
        int i12 = -i11;
        if (this.f30358i < i12) {
            this.f30358i = i12;
        }
        if (f()) {
            int i13 = this.f30351b.f39714N;
            int i14 = this.f30358i;
            if ((-i14) + i13 > i11) {
                k();
                i10 = this.f30358i;
                if (i10 != 0) {
                    if (i10 < -3) {
                        awakenScrollBars();
                    }
                    this.f30358i = 0;
                }
            } else {
                this.f30358i = i14 - i13;
                c cVar = this.f30354e;
                if (cVar != null) {
                    cVar.j -= i13;
                    cVar.k -= i13;
                }
            }
        } else {
            i10 = this.f30358i;
            if (i10 != 0) {
                if (i10 < -3) {
                    awakenScrollBars();
                }
                this.f30358i = 0;
            }
        }
        this.f30351b.f39714N = 0;
        invalidate();
        if (this.f30367t) {
            setContentDescription(getText());
        }
    }

    public AutofillManager getAutoFillManagerService() {
        try {
            Context context = getContext();
            if (context == null) {
                return null;
            }
            return (AutofillManager) context.getSystemService(AutofillManager.class);
        } catch (Exception e5) {
            ((U7.e) this.f30353d).getClass();
            p257rb.a.c("TerminalPresenter.TerminalView", "Failed to get AutofillManager service", e5);
            return null;
        }
    }

    @Override // android.view.View
    public String[] getAutofillHints() {
        return this.f30366s;
    }

    @Override // android.view.View
    public int getAutofillType() {
        return 0;
    }

    @Override // android.view.View
    public AutofillValue getAutofillValue() {
        return AutofillValue.forText("");
    }

    public g getCurrentSession() {
        return this.f30350a;
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return this.f30365r;
    }

    public String getSelectedText() {
        c cVar;
        if (!f() || (cVar = this.f30354e) == null) {
            return null;
        }
        return cVar.a();
    }

    public String getStoredSelectedText() {
        c cVar = this.f30354e;
        if (cVar != null) {
            return cVar.f41294d;
        }
        return null;
    }

    public c getTextSelectionCursorController() {
        if (this.f30354e == null) {
            this.f30354e = new c(this);
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.addOnTouchModeChangeListener(this.f30354e);
            }
        }
        return this.f30354e;
    }

    public int getTopRow() {
        return this.f30358i;
    }

    public final void h(MotionEvent motionEvent, int i10, boolean z) {
        int[] iArrC = c(motionEvent, false);
        int i11 = iArrC[0] + 1;
        int i12 = iArrC[1] + 1;
        if (z && (i10 == 65 || i10 == 64)) {
            if (this.f30361n == motionEvent.getDownTime()) {
                i11 = this.f30359l;
                i12 = this.f30360m;
            } else {
                this.f30361n = motionEvent.getDownTime();
                this.f30359l = i11;
                this.f30360m = i12;
            }
        }
        e eVar = this.f30351b;
        g gVar = eVar.f39729m;
        if (i11 < 1) {
            i11 = 1;
        }
        int i13 = eVar.f39724f;
        if (i11 > i13) {
            i11 = i13;
        }
        if (i12 < 1) {
            i12 = 1;
        }
        int i14 = eVar.f39723e;
        if (i12 > i14) {
            i12 = i14;
        }
        if (i10 != 32 || eVar.l(128)) {
            if (eVar.l(WXMediaMessage.TITLE_LENGTH_LIMIT)) {
                StringBuilder sb2 = new StringBuilder("\u001b[<%d;%d;%d");
                sb2.append(z ? 'M' : 'm');
                gVar.e(String.format(sb2.toString(), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12)));
            } else {
                if (!z) {
                    i10 = 3;
                }
                if (i11 > 223 || i12 > 223) {
                    return;
                }
                gVar.d(6, new byte[]{27, 91, 77, (byte) (i10 + 32), (byte) (i11 + 32), (byte) (i12 + 32)});
            }
        }
    }

    public final synchronized void i(boolean z, boolean z2) {
        j();
        e eVar = this.f30351b;
        if (eVar == null) {
            return;
        }
        eVar.f39710I = false;
        if (z) {
            int i10 = this.f30357h;
            if (i10 >= 100 && i10 <= 2000) {
                if (z2 && !eVar.l(16)) {
                    if (f30349v) {
                        ((U7.e) this.f30353d).getClass();
                    }
                    return;
                }
                if (f30349v) {
                    ((U7.e) this.f30353d).getClass();
                }
                if (this.f30355f == null) {
                    this.f30355f = new Handler(Looper.getMainLooper());
                }
                e eVar2 = this.f30351b;
                i iVar = new i(this, eVar2, this.f30357h);
                this.f30356g = iVar;
                eVar2.f39710I = true;
                iVar.run();
            }
        }
    }

    @Override // android.view.View
    public final boolean isOpaque() {
        return true;
    }

    public final void j() {
        if (this.f30355f == null || this.f30356g == null) {
            return;
        }
        if (f30349v) {
            ((U7.e) this.f30353d).getClass();
        }
        this.f30355f.removeCallbacks(this.f30356g);
    }

    public final void k() {
        c textSelectionCursorController = getTextSelectionCursorController();
        if (textSelectionCursorController.f41295e && System.currentTimeMillis() - textSelectionCursorController.f41296f >= 300) {
            textSelectionCursorController.f41292b.a();
            textSelectionCursorController.f41293c.a();
            ActionMode actionMode = textSelectionCursorController.f41300l;
            if (actionMode != null) {
                actionMode.finish();
            }
            textSelectionCursorController.k = -1;
            textSelectionCursorController.f41299i = -1;
            textSelectionCursorController.j = -1;
            textSelectionCursorController.f41298h = -1;
            textSelectionCursorController.f41295e = false;
            this.f30353d.getClass();
            invalidate();
        }
    }

    public final void l(MotionEvent motionEvent) {
        if (getTextSelectionActionMode() != null) {
            int actionMasked = motionEvent.getActionMasked();
            io.sentry.android.replay.capture.d dVar = this.f30368u;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (getTextSelectionActionMode() != null) {
                        removeCallbacks(dVar);
                        getTextSelectionActionMode().hide(-1L);
                        return;
                    }
                    return;
                }
                if (actionMasked != 3) {
                    return;
                }
            }
            if (getTextSelectionActionMode() != null) {
                postDelayed(dVar, ViewConfiguration.getDoubleTapTimeout());
            }
        }
    }

    public final void m() {
        e eVar;
        String string;
        int width = getWidth();
        int height = getHeight();
        if (width == 0 || height == 0 || this.f30350a == null) {
            return;
        }
        int iMax = Math.max(4, (int) (width / this.f30352c.f40770d));
        b bVar = this.f30352c;
        int iMax2 = Math.max(4, (height - bVar.f40773g) / bVar.f40771e);
        e eVar2 = this.f30351b;
        if (eVar2 != null && iMax == eVar2.f39724f && iMax2 == eVar2.f39723e) {
            return;
        }
        g gVar = this.f30350a;
        b bVar2 = this.f30352c;
        gVar.c(iMax, iMax2, (int) bVar2.f40770d, bVar2.f40771e);
        this.f30351b = this.f30350a.f39748a;
        p028bd.c cVar = (p028bd.c) ((U7.e) this.f30353d).f13346a;
        g gVar2 = cVar.f21867i;
        if (gVar2 != null && (eVar = gVar2.f39748a) != null) {
            boolean z = eVar.f39728l == eVar.k || eVar.m();
            String str = "onEmulatorSet: terminalApp=" + z + ", cols=" + eVar.f39724f + ", rows=" + eVar.f39723e;
            k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TerminalPresenter]", str);
            if (z) {
                int i10 = eVar.f39724f;
                int i11 = eVar.f39723e;
                EnumC1487g enumC1487g = EnumC1487g.Resize;
                int i12 = cVar.f21863e;
                v vVar = new v(i10, i11);
                try {
                    s sVar = h.f32575a;
                    sVar.getClass();
                    string = sVar.d(v.Companion.serializer(), vVar);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(vVar).toString();
                } catch (Exception e5) {
                    String strB = w.a(v.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar = p010aa.b.f17322a;
                    string = "";
                }
                byte[] bytes = string.getBytes(Xe.a.f15844a);
                k.d(bytes, "getBytes(...)");
                cVar.o(new z(enumC1487g, i12, bytes));
            }
        }
        i iVar = this.f30356g;
        if (iVar != null) {
            iVar.f14426d = this.f30351b;
        }
        this.f30358i = 0;
        scrollTo(0, 0);
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f30354e != null) {
            getViewTreeObserver().addOnTouchModeChangeListener(this.f30354e);
        }
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        return false;
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        this.f30353d.getClass();
        this.f30353d.getClass();
        editorInfo.inputType = 524289;
        editorInfo.imeOptions = 33554432;
        return new p158ke.c(this, this);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        j();
        if (this.f30354e != null) {
            k();
            getViewTreeObserver().removeOnTouchModeChangeListener(this.f30354e);
            this.f30354e.getClass();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        int i10;
        int i11;
        int[] iArr;
        int i12;
        float f10;
        char[] cArr;
        float f11;
        int i13;
        int i14;
        TerminalView terminalView = this;
        e eVar = terminalView.f30351b;
        if (eVar == null) {
            canvas.drawColor(-16777216);
            return;
        }
        c cVar = terminalView.f30354e;
        int[] iArr2 = terminalView.j;
        if (cVar != null && iArr2 != null && iArr2.length == 4) {
            iArr2[0] = cVar.j;
            iArr2[1] = cVar.k;
            iArr2[2] = cVar.f41298h;
            iArr2[3] = cVar.f41299i;
        }
        b bVar = terminalView.f30352c;
        int i15 = terminalView.f30358i;
        int i16 = iArr2[0];
        int i17 = iArr2[1];
        int i18 = iArr2[2];
        int i19 = iArr2[3];
        bVar.getClass();
        boolean zL = eVar.l(2);
        p144je.d dVar = eVar.S;
        int i20 = eVar.f39723e + i15;
        int i21 = eVar.f39724f;
        int i22 = eVar.f39722d;
        int i23 = eVar.f39721c;
        if (eVar.l(16)) {
            z = eVar.f39710I ? eVar.J : true;
        } else {
            z = false;
        }
        p144je.b bVar2 = eVar.f39728l;
        int[] iArr3 = dVar.f39700a;
        int i24 = i22;
        int i25 = eVar.f39727i;
        if (zL) {
            canvas.drawColor(iArr3[256], PorterDuff.Mode.SRC);
        }
        float f12 = bVar.f40773g;
        int i26 = i15;
        while (i26 < i20) {
            float f13 = f12 + bVar.f40771e;
            int i27 = (i26 == i23 && z) ? i24 : -1;
            if (i26 < i16 || i26 > i17) {
                i10 = -1;
                i11 = -1;
            } else {
                int i28 = i26 == i16 ? i18 : -1;
                i11 = i26 == i17 ? i19 : eVar.f39724f;
                i10 = i28;
            }
            f fVarA = bVar2.a(bVar2.f(i26));
            int[] iArr4 = iArr3;
            char[] cArr2 = fVarA.f39743b;
            float f14 = f13;
            long j = 0;
            short s10 = fVarA.f39744c;
            int i29 = i26;
            int i30 = i20;
            int i31 = i16;
            int i32 = i17;
            float f15 = 0.0f;
            int i33 = 0;
            int i34 = 0;
            boolean z2 = false;
            boolean z10 = false;
            int i35 = -1;
            int i36 = 0;
            boolean z11 = false;
            while (i33 < i21) {
                float f16 = f15;
                char c10 = cArr2[i34];
                boolean zIsHighSurrogate = Character.isHighSurrogate(c10);
                int i37 = i21;
                int i38 = zIsHighSurrogate ? 2 : 1;
                int codePoint = zIsHighSurrogate ? Character.toCodePoint(c10, cArr2[i34 + 1]) : c10;
                int iE = p144je.i.e(codePoint);
                int i39 = i23;
                boolean z12 = i27 == i33 || (iE == 2 && i27 == i33 + 1);
                boolean z13 = i33 >= i10 && i33 <= i11;
                int i40 = i10;
                long j10 = fVarA.f39746e[i33];
                float[] fArr = bVar.f40774h;
                f fVar = fVarA;
                float fMeasureText = codePoint < fArr.length ? fArr[codePoint] : bVar.f40769c.measureText(cArr2, i34, i38);
                boolean z14 = ((double) Math.abs((fMeasureText / bVar.f40770d) - ((float) iE))) > 0.01d;
                if (j10 == j && z12 == z2 && z13 == z10 && !z14 && !z11) {
                    i13 = i35;
                    j10 = j;
                    s10 = s10;
                    i14 = i36;
                    z14 = z11;
                    f11 = f16;
                    i12 = 2;
                    i33 = i33;
                    i34 = i34;
                    i38 = i38;
                    iE = iE;
                    i24 = i24;
                    f10 = f14;
                    i25 = i25;
                    cArr = cArr2;
                    i11 = i11;
                    iArr = iArr4;
                    bVar2 = bVar2;
                } else {
                    if (i33 == 0) {
                        z13 = z13;
                        i24 = i24;
                        f10 = f14;
                        s10 = s10;
                        i25 = i25;
                        i12 = 2;
                        i34 = i34;
                        cArr = cArr2;
                        iArr = iArr4;
                    } else {
                        boolean z15 = z2;
                        int i41 = i33 - i35;
                        boolean z16 = z10;
                        int i42 = i34 - i36;
                        int i43 = z15 ? iArr4[258] : 0;
                        boolean z17 = zL || (z15 && i25 == 0) || z16;
                        b bVar3 = bVar;
                        char[] cArr3 = cArr2;
                        iArr = iArr4;
                        i25 = i25;
                        i12 = 2;
                        f10 = f14;
                        bVar3.a(canvas, cArr3, iArr, f10, i35, i41, i36, i42, f16, i43, i25, j, z17);
                        cArr = cArr3;
                        bVar = bVar3;
                    }
                    z10 = z13;
                    f11 = 0.0f;
                    i13 = i33;
                    i14 = i34;
                    z2 = z12;
                }
                f15 = f11 + fMeasureText;
                int i44 = i33 + iE;
                int i45 = i34 + i38;
                while (i45 < s10) {
                    char c11 = cArr[i45];
                    boolean zIsHighSurrogate2 = Character.isHighSurrogate(c11);
                    int codePoint2 = c11;
                    if (zIsHighSurrogate2) {
                        codePoint2 = Character.toCodePoint(c11, cArr[i45 + 1]);
                    }
                    if (p144je.i.e(codePoint2) > 0) {
                        break;
                    } else {
                        i45 += Character.isHighSurrogate(cArr[i45]) ? i12 : 1;
                    }
                }
                int i46 = i11;
                f14 = f10;
                i33 = i44;
                i11 = i46;
                s10 = s10;
                i36 = i14;
                i24 = i24;
                bVar2 = bVar2;
                i23 = i39;
                i27 = i27;
                j = j10;
                fVarA = fVar;
                z11 = z14;
                i35 = i13;
                iArr4 = iArr;
                cArr2 = cArr;
                i34 = i45;
                i21 = i37;
                i10 = i40;
            }
            int i47 = i34;
            boolean z18 = z2;
            int i48 = i21;
            int i49 = i23;
            int i50 = i35;
            f12 = f14;
            int i51 = i36;
            char[] cArr4 = cArr2;
            int i52 = i24;
            iArr3 = iArr4;
            p144je.b bVar4 = bVar2;
            bVar.a(canvas, cArr4, iArr3, f12, i50, i48 - i50, i51, i47 - i51, f15, z18 ? iArr3[258] : 0, i25, j, zL || (z18 && i25 == 0) || z10);
            i26 = i29 + 1;
            terminalView = this;
            bVar = bVar;
            eVar = eVar;
            i24 = i52;
            bVar2 = bVar4;
            i20 = i30;
            i17 = i32;
            i16 = i31;
            i23 = i49;
            i21 = i48;
        }
        c cVar2 = terminalView.f30354e;
        if (cVar2 == null || !cVar2.f41295e) {
            return;
        }
        cVar2.f41292b.c(cVar2.f41298h, cVar2.j, false);
        cVar2.f41293c.c(cVar2.f41299i + 1, cVar2.k, false);
        ActionMode actionMode = cVar2.f41300l;
        if (actionMode != null) {
            actionMode.invalidate();
        }
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        if (this.f30351b == null || !motionEvent.isFromSource(8194) || motionEvent.getAction() != 8) {
            return false;
        }
        b(motionEvent, motionEvent.getAxisValue(9) > 0.0f ? -3 : 3);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0081  */
    /* JADX WARN: Code duplicated, block: B:37:0x0099  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b3  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i10, KeyEvent keyEvent) {
        boolean z;
        boolean z2;
        boolean z10;
        if (f30349v) {
            d dVar = this.f30353d;
            StringBuilder sbL = H.b.l(i10, "onKeyDown(keyCode=", ", isSystem()=");
            sbL.append(keyEvent.isSystem());
            sbL.append(", event=");
            sbL.append(keyEvent);
            sbL.append(")");
            ((U7.e) dVar).R(sbL.toString());
        }
        if (this.f30351b != null) {
            if (f()) {
                k();
            }
            this.f30353d.getClass();
            if (keyEvent.isSystem()) {
                this.f30353d.getClass();
                return super.onKeyDown(i10, keyEvent);
            }
            if (keyEvent.getAction() == 2 && i10 == 0) {
                this.f30350a.e(keyEvent.getCharacters());
                return true;
            }
            int metaState = keyEvent.getMetaState();
            if (keyEvent.isCtrlPressed()) {
                z = true;
            } else {
                p028bd.c cVar = (p028bd.c) ((U7.e) this.f30353d).f13346a;
                boolean z11 = cVar.f21870n;
                if (z11) {
                    cVar.f21870n = false;
                }
                if (z11) {
                    z = true;
                } else {
                    z = false;
                }
            }
            if ((metaState & 16) != 0) {
                z2 = true;
            } else {
                p028bd.c cVar2 = (p028bd.c) ((U7.e) this.f30353d).f13346a;
                boolean z12 = cVar2.f21871o;
                if (z12) {
                    cVar2.f21871o = false;
                }
                if (z12) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            if (keyEvent.isShiftPressed()) {
                z10 = true;
            } else {
                p028bd.c cVar3 = (p028bd.c) ((U7.e) this.f30353d).f13346a;
                boolean z13 = cVar3.f21872p;
                if (z13) {
                    cVar3.f21872p = false;
                }
                if (z13) {
                    z10 = true;
                } else {
                    z10 = false;
                }
            }
            boolean z14 = (metaState & 32) != 0;
            int i11 = z ? WXVideoFileObject.FILE_SIZE_LIMIT : 0;
            if (keyEvent.isAltPressed() || z2) {
                i11 |= Integer.MIN_VALUE;
            }
            if (z10) {
                i11 |= 536870912;
            }
            if (keyEvent.isNumLockOn()) {
                i11 |= 268435456;
            }
            if (keyEvent.isFunctionPressed() || !d(i10, i11)) {
                int metaState2 = (~(z14 ? 28672 : 28690)) & keyEvent.getMetaState();
                if (z10) {
                    metaState2 |= 65;
                }
                this.f30353d.getClass();
                int unicodeChar = keyEvent.getUnicodeChar(metaState2);
                if (f30349v) {
                    ((U7.e) this.f30353d).R(H.b.c(metaState2, unicodeChar, "KeyEvent#getUnicodeChar(", ") returned: "));
                }
                if (unicodeChar == 0) {
                    return false;
                }
                int i12 = this.f30364q;
                if ((unicodeChar & Integer.MIN_VALUE) != 0) {
                    if (i12 != 0) {
                        e(i12, z, z2);
                    }
                    this.f30364q = unicodeChar & NetworkUtil.UNAVAILABLE;
                } else {
                    if (i12 != 0) {
                        int deadChar = KeyCharacterMap.getDeadChar(i12, unicodeChar);
                        if (deadChar > 0) {
                            unicodeChar = deadChar;
                        }
                        this.f30364q = 0;
                    }
                    e(unicodeChar, z, z2);
                }
                if (this.f30364q != i12) {
                    invalidate();
                }
            } else if (f30349v) {
                ((U7.e) this.f30353d).R("handleKeyCode() took key event");
                return true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean onKeyPreIme(int i10, KeyEvent keyEvent) {
        if (f30349v) {
            ((U7.e) this.f30353d).R("onKeyPreIme(keyCode=" + i10 + ", event=" + keyEvent + ")");
        }
        if (i10 == 4) {
            synchronized (this) {
            }
            if (f()) {
                k();
                return true;
            }
            this.f30353d.getClass();
        } else {
            this.f30353d.getClass();
        }
        return super.onKeyPreIme(i10, keyEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i10, KeyEvent keyEvent) {
        if (f30349v) {
            ((U7.e) this.f30353d).R("onKeyUp(keyCode=" + i10 + ", event=" + keyEvent + ")");
        }
        if (this.f30351b == null && i10 != 4) {
            return true;
        }
        this.f30353d.getClass();
        if (keyEvent.isSystem()) {
            return super.onKeyUp(i10, keyEvent);
        }
        return true;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        m();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ClipData.Item itemAt;
        if (this.f30351b != null) {
            int action = motionEvent.getAction();
            boolean zF = f();
            T t10 = this.k;
            if (zF) {
                l(motionEvent);
                t10.e(motionEvent);
                return true;
            }
            if (motionEvent.isFromSource(8194)) {
                if (motionEvent.isButtonPressed(2)) {
                    if (action == 0) {
                        showContextMenu();
                    }
                } else if (motionEvent.isButtonPressed(4)) {
                    ClipData primaryClip = ((ClipboardManager) getContext().getSystemService("clipboard")).getPrimaryClip();
                    if (primaryClip != null && (itemAt = primaryClip.getItemAt(0)) != null) {
                        CharSequence charSequenceCoerceToText = itemAt.coerceToText(getContext());
                        if (!TextUtils.isEmpty(charSequenceCoerceToText)) {
                            this.f30351b.q(charSequenceCoerceToText.toString());
                        }
                    }
                } else if (this.f30351b.m()) {
                    int action2 = motionEvent.getAction();
                    if (action2 == 0 || action2 == 1) {
                        h(motionEvent, 0, motionEvent.getAction() == 0);
                    } else if (action2 == 2) {
                        h(motionEvent, 32, true);
                    }
                }
            }
            t10.e(motionEvent);
            return true;
        }
        return true;
    }

    public void setIsTerminalViewKeyLoggingEnabled(boolean z) {
        f30349v = z;
    }

    public void setTerminalViewClient(d dVar) {
        this.f30353d = dVar;
    }

    public void setTextSize(int i10) {
        b bVar = this.f30352c;
        this.f30352c = new b(bVar == null ? Typeface.MONOSPACE : bVar.f40768b, i10);
        m();
    }

    public void setTopRow(int i10) {
        this.f30358i = i10;
    }

    public void setTypeface(Typeface typeface) {
        this.f30352c = new b(typeface, this.f30352c.f40767a);
        m();
        invalidate();
    }
}
