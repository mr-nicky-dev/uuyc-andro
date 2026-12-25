package com.termux.view;

import A0.AbstractC0055b;
import Ae.q;
import Df.s;
import F0.T;
import Qe.w;
import S.a;
import V3.i;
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
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import ed.EnumC1695g;
import ed.v;
import ed.z;
import fa.h;
import ne.c;
import p013ae.k;
import p172le.e;
import p172le.f;
import p172le.g;
import p188me.b;
import p188me.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class TerminalView extends View {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static boolean f29566v = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f29567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f29568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f29569c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f29570d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f29571e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Handler f29572f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i f29573g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f29574h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f29575i;
    public final int[] j;
    public final T k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f29576l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f29577m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f29578n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Scroller f29579o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f29580p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f29581q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f29582r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String[] f29583s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f29584t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final io.sentry.android.replay.capture.d f29585u;

    public TerminalView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.j = new int[]{-1, -1, -1, -1};
        this.f29576l = -1;
        this.f29577m = -1;
        this.f29578n = -1L;
        this.f29582r = 2;
        this.f29583s = new String[0];
        this.f29585u = new io.sentry.android.replay.capture.d(7, this);
        p253r8.b bVar = new p253r8.b();
        bVar.f44862b = this;
        T t10 = new T();
        t10.f6101d = bVar;
        GestureDetector gestureDetector = new GestureDetector(context, new a(5, t10), null, true);
        t10.f6099b = gestureDetector;
        gestureDetector.setOnDoubleTapListener(new p188me.a(t10));
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(context, new k(1, t10));
        t10.f6100c = scaleGestureDetector;
        scaleGestureDetector.setQuickScaleEnabled(false);
        this.k = t10;
        this.f29579o = new Scroller(context);
        this.f29584t = ((AccessibilityManager) context.getSystemService("accessibility")).isEnabled();
    }

    private CharSequence getText() {
        e eVar = this.f29568b;
        p172le.b bVar = eVar.f41036l;
        int i7 = this.f29575i;
        return bVar.g(0, i7, eVar.f41032f, eVar.f41031e + i7);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ActionMode getTextSelectionActionMode() {
        c cVar = this.f29571e;
        if (cVar != null) {
            return cVar.f42796l;
        }
        return null;
    }

    @Override // android.view.View
    public final void autofill(AutofillValue autofillValue) {
        if (autofillValue.isText()) {
            this.f29567a.e(autofillValue.getTextValue().toString());
        }
        synchronized (this) {
            this.f29582r = 2;
            this.f29583s = new String[0];
        }
    }

    public final void b(MotionEvent motionEvent, int i7) {
        boolean z = i7 < 0;
        int iAbs = Math.abs(i7);
        for (int i10 = 0; i10 < iAbs; i10++) {
            if (this.f29568b.m()) {
                h(motionEvent, z ? 64 : 65, true);
            } else {
                e eVar = this.f29568b;
                p172le.b bVar = eVar.f41036l;
                if (bVar == eVar.k) {
                    d(z ? 19 : 20, 0);
                } else {
                    this.f29575i = Math.min(0, Math.max(-bVar.f41002e, this.f29575i + (z ? -1 : 1)));
                    if (!awakenScrollBars()) {
                        invalidate();
                    }
                }
            }
        }
    }

    public final int[] c(MotionEvent motionEvent, boolean z) {
        int x10 = (int) (motionEvent.getX() / this.f29569c.f42076d);
        float y6 = motionEvent.getY();
        b bVar = this.f29569c;
        int i7 = (int) ((y6 - bVar.f42079g) / bVar.f42077e);
        if (z) {
            i7 += this.f29575i;
        }
        return new int[]{x10, i7};
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        e eVar = this.f29568b;
        if (eVar == null) {
            return 1;
        }
        return eVar.f41031e;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        e eVar = this.f29568b;
        if (eVar == null) {
            return 1;
        }
        p172le.b bVar = eVar.f41036l;
        return ((bVar.f41002e + bVar.f41000c) + this.f29575i) - eVar.f41031e;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        e eVar = this.f29568b;
        if (eVar == null) {
            return 1;
        }
        p172le.b bVar = eVar.f41036l;
        return bVar.f41002e + bVar.f41000c;
    }

    public final boolean d(int i7, int i10) {
        e eVar = this.f29568b;
        if (eVar != null) {
            eVar.J = true;
        }
        boolean z = (536870912 & i10) != 0;
        if ((i7 == 92 || i7 == 93) && z) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, 0.0f, 0.0f, 0);
            b(motionEventObtain, i7 == 92 ? -this.f29568b.f41031e : this.f29568b.f41031e);
            motionEventObtain.recycle();
            return true;
        }
        e eVar2 = this.f29567a.f41056a;
        String strA = p172le.a.a(i7, i10, eVar2.l(1), eVar2.l(32));
        if (strA == null) {
            return false;
        }
        this.f29567a.e(strA);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    public final void e(int i7, boolean z, boolean z2) {
        boolean z10;
        boolean z11;
        int i10;
        int i11;
        if (f29566v) {
            d dVar = this.f29570d;
            StringBuilder sb2 = new StringBuilder("inputCodePoint(codePoint=");
            sb2.append(i7);
            sb2.append(", controlDownFromEvent=");
            sb2.append(z);
            sb2.append(", leftAltDownFromEvent=");
            ((I4.c) dVar).t(H.b.k(sb2, z2, ")"));
        }
        if (this.f29567a == null) {
            return;
        }
        e eVar = this.f29568b;
        int i12 = 1;
        if (eVar != null) {
            eVar.J = true;
        }
        if (z) {
            z10 = true;
        } else {
            p058dd.b bVar = (p058dd.b) ((I4.c) this.f29570d).f7674b;
            boolean z12 = bVar.f33091n;
            if (z12) {
                bVar.f33091n = false;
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
            p058dd.b bVar2 = (p058dd.b) ((I4.c) this.f29570d).f7674b;
            boolean z13 = bVar2.f33092o;
            if (z13) {
                bVar2.f33092o = false;
            }
            if (z13) {
                z11 = true;
            } else {
                z11 = false;
            }
        }
        this.f29570d.getClass();
        int i13 = 94;
        if (z10) {
            if (i7 >= 97 && i7 <= 122) {
                i7 -= 96;
            } else if (i7 >= 65 && i7 <= 90) {
                i7 -= 64;
            } else if (i7 == 32 || i7 == 50) {
                i7 = 0;
            } else if (i7 == 91 || i7 == 51) {
                i7 = 27;
            } else if (i7 == 92 || i7 == 52) {
                i7 = 28;
            } else if (i7 == 93 || i7 == 53) {
                i7 = 29;
            } else if (i7 == 94 || i7 == 54) {
                i7 = 30;
            } else if (i7 == 95 || i7 == 55 || i7 == 47) {
                i7 = 31;
            } else if (i7 == 56) {
                i7 = 127;
            }
        }
        if (i7 > -1) {
            if (i7 != 710) {
                if (i7 != 715) {
                    i13 = i7 != 732 ? i7 : ConstProp.NT_SHARE_TYPE_XIAN_LIAO;
                } else {
                    i13 = 96;
                }
            }
            g gVar = this.f29567a;
            byte[] bArr = gVar.f41057b;
            if (i13 > 1114111 || (i13 >= 55296 && i13 <= 57343)) {
                throw new IllegalArgumentException(p112h8.e.i(i13, "Invalid code point: "));
            }
            if (z11) {
                bArr[0] = 27;
            } else {
                i12 = 0;
            }
            if (i13 <= 127) {
                i11 = i12 + 1;
                bArr[i12] = (byte) i13;
            } else {
                if (i13 <= 2047) {
                    bArr[i12] = (byte) ((i13 >> 6) | 192);
                    i10 = i12 + 2;
                    bArr[i12 + 1] = (byte) ((i13 & 63) | 128);
                } else if (i13 <= 65535) {
                    bArr[i12] = (byte) ((i13 >> 12) | 224);
                    bArr[i12 + 1] = (byte) (((i13 >> 6) & 63) | 128);
                    i11 = i12 + 3;
                    bArr[i12 + 2] = (byte) ((i13 & 63) | 128);
                } else {
                    bArr[i12] = (byte) ((i13 >> 18) | 240);
                    bArr[i12 + 1] = (byte) (((i13 >> 12) & 63) | 128);
                    bArr[i12 + 2] = (byte) (((i13 >> 6) & 63) | 128);
                    i10 = i12 + 4;
                    bArr[i12 + 3] = (byte) ((i13 & 63) | 128);
                }
                i11 = i10;
            }
            gVar.d(i11, bArr);
        }
    }

    public final boolean f() {
        c cVar = this.f29571e;
        if (cVar != null) {
            return cVar.f42791e;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003b  */
    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    public final void g() {
        int i7;
        e eVar = this.f29568b;
        if (eVar == null) {
            return;
        }
        int i10 = eVar.f41036l.f41002e;
        int i11 = -i10;
        if (this.f29575i < i11) {
            this.f29575i = i11;
        }
        if (f()) {
            int i12 = this.f29568b.f41021N;
            int i13 = this.f29575i;
            if ((-i13) + i12 > i10) {
                k();
                i7 = this.f29575i;
                if (i7 != 0) {
                    if (i7 < -3) {
                        awakenScrollBars();
                    }
                    this.f29575i = 0;
                }
            } else {
                this.f29575i = i13 - i12;
                c cVar = this.f29571e;
                if (cVar != null) {
                    cVar.j -= i12;
                    cVar.k -= i12;
                }
            }
        } else {
            i7 = this.f29575i;
            if (i7 != 0) {
                if (i7 < -3) {
                    awakenScrollBars();
                }
                this.f29575i = 0;
            }
        }
        this.f29568b.f41021N = 0;
        invalidate();
        if (this.f29584t) {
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
            ((I4.c) this.f29570d).getClass();
            p284tb.a.c("TerminalPresenter.TerminalView", "Failed to get AutofillManager service", e5);
            return null;
        }
    }

    @Override // android.view.View
    public String[] getAutofillHints() {
        return this.f29583s;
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
        return this.f29567a;
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return this.f29582r;
    }

    public String getSelectedText() {
        c cVar;
        if (!f() || (cVar = this.f29571e) == null) {
            return null;
        }
        return cVar.a();
    }

    public String getStoredSelectedText() {
        c cVar = this.f29571e;
        if (cVar != null) {
            return cVar.f42790d;
        }
        return null;
    }

    public c getTextSelectionCursorController() {
        if (this.f29571e == null) {
            this.f29571e = new c(this);
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.addOnTouchModeChangeListener(this.f29571e);
            }
        }
        return this.f29571e;
    }

    public int getTopRow() {
        return this.f29575i;
    }

    public final void h(MotionEvent motionEvent, int i7, boolean z) {
        int[] iArrC = c(motionEvent, false);
        int i10 = iArrC[0] + 1;
        int i11 = iArrC[1] + 1;
        if (z && (i7 == 65 || i7 == 64)) {
            if (this.f29578n == motionEvent.getDownTime()) {
                i10 = this.f29576l;
                i11 = this.f29577m;
            } else {
                this.f29578n = motionEvent.getDownTime();
                this.f29576l = i10;
                this.f29577m = i11;
            }
        }
        e eVar = this.f29568b;
        g gVar = eVar.f41037m;
        if (i10 < 1) {
            i10 = 1;
        }
        int i12 = eVar.f41032f;
        if (i10 > i12) {
            i10 = i12;
        }
        if (i11 < 1) {
            i11 = 1;
        }
        int i13 = eVar.f41031e;
        if (i11 > i13) {
            i11 = i13;
        }
        if (i7 != 32 || eVar.l(128)) {
            if (eVar.l(WXMediaMessage.TITLE_LENGTH_LIMIT)) {
                StringBuilder sb2 = new StringBuilder("\u001b[<%d;%d;%d");
                sb2.append(z ? 'M' : 'm');
                gVar.e(String.format(sb2.toString(), Integer.valueOf(i7), Integer.valueOf(i10), Integer.valueOf(i11)));
            } else {
                if (!z) {
                    i7 = 3;
                }
                if (i10 > 223 || i11 > 223) {
                    return;
                }
                gVar.d(6, new byte[]{27, 91, 77, (byte) (i7 + 32), (byte) (i10 + 32), (byte) (i11 + 32)});
            }
        }
    }

    public final synchronized void i(boolean z, boolean z2) {
        j();
        e eVar = this.f29568b;
        if (eVar == null) {
            return;
        }
        eVar.f41017I = false;
        if (z) {
            int i7 = this.f29574h;
            if (i7 >= 100 && i7 <= 2000) {
                if (z2 && !eVar.l(16)) {
                    if (f29566v) {
                        ((I4.c) this.f29570d).getClass();
                    }
                    return;
                }
                if (f29566v) {
                    ((I4.c) this.f29570d).getClass();
                }
                if (this.f29572f == null) {
                    this.f29572f = new Handler(Looper.getMainLooper());
                }
                e eVar2 = this.f29568b;
                i iVar = new i(this, eVar2, this.f29574h);
                this.f29573g = iVar;
                eVar2.f41017I = true;
                iVar.run();
            }
        }
    }

    @Override // android.view.View
    public final boolean isOpaque() {
        return true;
    }

    public final void j() {
        if (this.f29572f == null || this.f29573g == null) {
            return;
        }
        if (f29566v) {
            ((I4.c) this.f29570d).getClass();
        }
        this.f29572f.removeCallbacks(this.f29573g);
    }

    public final void k() {
        c textSelectionCursorController = getTextSelectionCursorController();
        if (textSelectionCursorController.f42791e && System.currentTimeMillis() - textSelectionCursorController.f42792f >= 300) {
            textSelectionCursorController.f42788b.a();
            textSelectionCursorController.f42789c.a();
            ActionMode actionMode = textSelectionCursorController.f42796l;
            if (actionMode != null) {
                actionMode.finish();
            }
            textSelectionCursorController.k = -1;
            textSelectionCursorController.f42795i = -1;
            textSelectionCursorController.j = -1;
            textSelectionCursorController.f42794h = -1;
            textSelectionCursorController.f42791e = false;
            this.f29570d.getClass();
            invalidate();
        }
    }

    public final void l(MotionEvent motionEvent) {
        if (getTextSelectionActionMode() != null) {
            int actionMasked = motionEvent.getActionMasked();
            io.sentry.android.replay.capture.d dVar = this.f29585u;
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
        if (width == 0 || height == 0 || this.f29567a == null) {
            return;
        }
        int iMax = Math.max(4, (int) (width / this.f29569c.f42076d));
        b bVar = this.f29569c;
        int iMax2 = Math.max(4, (height - bVar.f42079g) / bVar.f42077e);
        e eVar2 = this.f29568b;
        if (eVar2 != null && iMax == eVar2.f41032f && iMax2 == eVar2.f41031e) {
            return;
        }
        g gVar = this.f29567a;
        b bVar2 = this.f29569c;
        gVar.c(iMax, iMax2, (int) bVar2.f42076d, bVar2.f42077e);
        this.f29568b = this.f29567a.f41056a;
        p058dd.b bVar3 = (p058dd.b) ((I4.c) this.f29570d).f7674b;
        g gVar2 = bVar3.f33088i;
        if (gVar2 != null && (eVar = gVar2.f41056a) != null) {
            boolean z = eVar.f41036l == eVar.k || eVar.m();
            String str = "onEmulatorSet: terminalApp=" + z + ", cols=" + eVar.f41032f + ", rows=" + eVar.f41031e;
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TerminalPresenter]", str);
            if (z) {
                int i7 = eVar.f41032f;
                int i10 = eVar.f41031e;
                EnumC1695g enumC1695g = EnumC1695g.Resize;
                int i11 = bVar3.f33084e;
                v vVar = new v(i7, i10);
                try {
                    s sVar = h.f36221a;
                    sVar.getClass();
                    string = sVar.d(v.Companion.serializer(), vVar);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(vVar).toString();
                } catch (Exception e5) {
                    String strB = w.a(v.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                    string = "";
                }
                byte[] bytes = string.getBytes(Ze.a.f17131a);
                Qe.k.d(bytes, "getBytes(...)");
                bVar3.n(new z(enumC1695g, i11, bytes));
            }
        }
        i iVar = this.f29573g;
        if (iVar != null) {
            iVar.f14050d = this.f29568b;
        }
        this.f29575i = 0;
        scrollTo(0, 0);
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f29571e != null) {
            getViewTreeObserver().addOnTouchModeChangeListener(this.f29571e);
        }
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        return false;
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        this.f29570d.getClass();
        this.f29570d.getClass();
        editorInfo.inputType = 524289;
        editorInfo.imeOptions = 33554432;
        return new p188me.c(this, this);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        j();
        if (this.f29571e != null) {
            k();
            getViewTreeObserver().removeOnTouchModeChangeListener(this.f29571e);
            this.f29571e.getClass();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        int i7;
        int i10;
        int[] iArr;
        int i11;
        float f10;
        char[] cArr;
        float f11;
        int i12;
        int i13;
        TerminalView terminalView = this;
        e eVar = terminalView.f29568b;
        if (eVar == null) {
            canvas.drawColor(-16777216);
            return;
        }
        c cVar = terminalView.f29571e;
        int[] iArr2 = terminalView.j;
        if (cVar != null && iArr2 != null && iArr2.length == 4) {
            iArr2[0] = cVar.j;
            iArr2[1] = cVar.k;
            iArr2[2] = cVar.f42794h;
            iArr2[3] = cVar.f42795i;
        }
        b bVar = terminalView.f29569c;
        int i14 = terminalView.f29575i;
        int i15 = iArr2[0];
        int i16 = iArr2[1];
        int i17 = iArr2[2];
        int i18 = iArr2[3];
        bVar.getClass();
        boolean zL = eVar.l(2);
        p172le.d dVar = eVar.f41026S;
        int i19 = eVar.f41031e + i14;
        int i20 = eVar.f41032f;
        int i21 = eVar.f41030d;
        int i22 = eVar.f41029c;
        if (eVar.l(16)) {
            z = eVar.f41017I ? eVar.J : true;
        } else {
            z = false;
        }
        p172le.b bVar2 = eVar.f41036l;
        int[] iArr3 = dVar.f41007a;
        int i23 = i21;
        int i24 = eVar.f41035i;
        if (zL) {
            canvas.drawColor(iArr3[256], PorterDuff.Mode.SRC);
        }
        float f12 = bVar.f42079g;
        int i25 = i14;
        while (i25 < i19) {
            float f13 = f12 + bVar.f42077e;
            int i26 = (i25 == i22 && z) ? i23 : -1;
            if (i25 < i15 || i25 > i16) {
                i7 = -1;
                i10 = -1;
            } else {
                int i27 = i25 == i15 ? i17 : -1;
                i10 = i25 == i16 ? i18 : eVar.f41032f;
                i7 = i27;
            }
            f fVarA = bVar2.a(bVar2.f(i25));
            int[] iArr4 = iArr3;
            char[] cArr2 = fVarA.f41051b;
            float f14 = f13;
            long j = 0;
            short s10 = fVarA.f41052c;
            int i28 = i25;
            int i29 = i19;
            int i30 = i15;
            int i31 = i16;
            float f15 = 0.0f;
            int i32 = 0;
            int i33 = 0;
            boolean z2 = false;
            boolean z10 = false;
            int i34 = -1;
            int i35 = 0;
            boolean z11 = false;
            while (i32 < i20) {
                float f16 = f15;
                char c10 = cArr2[i33];
                boolean zIsHighSurrogate = Character.isHighSurrogate(c10);
                int i36 = i20;
                int i37 = zIsHighSurrogate ? 2 : 1;
                int codePoint = zIsHighSurrogate ? Character.toCodePoint(c10, cArr2[i33 + 1]) : c10;
                int iE = p172le.i.e(codePoint);
                int i38 = i22;
                boolean z12 = i26 == i32 || (iE == 2 && i26 == i32 + 1);
                boolean z13 = i32 >= i7 && i32 <= i10;
                int i39 = i7;
                long j10 = fVarA.f41054e[i32];
                float[] fArr = bVar.f42080h;
                f fVar = fVarA;
                float fMeasureText = codePoint < fArr.length ? fArr[codePoint] : bVar.f42075c.measureText(cArr2, i33, i37);
                boolean z14 = ((double) Math.abs((fMeasureText / bVar.f42076d) - ((float) iE))) > 0.01d;
                if (j10 == j && z12 == z2 && z13 == z10 && !z14 && !z11) {
                    i12 = i34;
                    j10 = j;
                    s10 = s10;
                    i13 = i35;
                    z14 = z11;
                    f11 = f16;
                    i11 = 2;
                    i32 = i32;
                    i33 = i33;
                    i37 = i37;
                    iE = iE;
                    i23 = i23;
                    f10 = f14;
                    i24 = i24;
                    cArr = cArr2;
                    i10 = i10;
                    iArr = iArr4;
                    bVar2 = bVar2;
                } else {
                    if (i32 == 0) {
                        z13 = z13;
                        i23 = i23;
                        f10 = f14;
                        s10 = s10;
                        i24 = i24;
                        i11 = 2;
                        i33 = i33;
                        cArr = cArr2;
                        iArr = iArr4;
                    } else {
                        boolean z15 = z2;
                        int i40 = i32 - i34;
                        boolean z16 = z10;
                        int i41 = i33 - i35;
                        int i42 = z15 ? iArr4[258] : 0;
                        boolean z17 = zL || (z15 && i24 == 0) || z16;
                        b bVar3 = bVar;
                        char[] cArr3 = cArr2;
                        iArr = iArr4;
                        i24 = i24;
                        i11 = 2;
                        f10 = f14;
                        bVar3.a(canvas, cArr3, iArr, f10, i34, i40, i35, i41, f16, i42, i24, j, z17);
                        cArr = cArr3;
                        bVar = bVar3;
                    }
                    z10 = z13;
                    f11 = 0.0f;
                    i12 = i32;
                    i13 = i33;
                    z2 = z12;
                }
                f15 = f11 + fMeasureText;
                int i43 = i32 + iE;
                int i44 = i33 + i37;
                while (i44 < s10) {
                    char c11 = cArr[i44];
                    boolean zIsHighSurrogate2 = Character.isHighSurrogate(c11);
                    int codePoint2 = c11;
                    if (zIsHighSurrogate2) {
                        codePoint2 = Character.toCodePoint(c11, cArr[i44 + 1]);
                    }
                    if (p172le.i.e(codePoint2) > 0) {
                        break;
                    } else {
                        i44 += Character.isHighSurrogate(cArr[i44]) ? i11 : 1;
                    }
                }
                int i45 = i10;
                f14 = f10;
                i32 = i43;
                i10 = i45;
                s10 = s10;
                i35 = i13;
                i23 = i23;
                bVar2 = bVar2;
                i22 = i38;
                i26 = i26;
                j = j10;
                fVarA = fVar;
                z11 = z14;
                i34 = i12;
                iArr4 = iArr;
                cArr2 = cArr;
                i33 = i44;
                i20 = i36;
                i7 = i39;
            }
            int i46 = i33;
            boolean z18 = z2;
            int i47 = i20;
            int i48 = i22;
            int i49 = i34;
            f12 = f14;
            int i50 = i35;
            char[] cArr4 = cArr2;
            int i51 = i23;
            iArr3 = iArr4;
            p172le.b bVar4 = bVar2;
            bVar.a(canvas, cArr4, iArr3, f12, i49, i47 - i49, i50, i46 - i50, f15, z18 ? iArr3[258] : 0, i24, j, zL || (z18 && i24 == 0) || z10);
            i25 = i28 + 1;
            terminalView = this;
            bVar = bVar;
            eVar = eVar;
            i23 = i51;
            bVar2 = bVar4;
            i19 = i29;
            i16 = i31;
            i15 = i30;
            i22 = i48;
            i20 = i47;
        }
        c cVar2 = terminalView.f29571e;
        if (cVar2 == null || !cVar2.f42791e) {
            return;
        }
        cVar2.f42788b.c(cVar2.f42794h, cVar2.j, false);
        cVar2.f42789c.c(cVar2.f42795i + 1, cVar2.k, false);
        ActionMode actionMode = cVar2.f42796l;
        if (actionMode != null) {
            actionMode.invalidate();
        }
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        if (this.f29568b == null || !motionEvent.isFromSource(8194) || motionEvent.getAction() != 8) {
            return false;
        }
        b(motionEvent, motionEvent.getAxisValue(9) > 0.0f ? -3 : 3);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0081  */
    /* JADX WARN: Code duplicated, block: B:37:0x0099  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b3  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i7, KeyEvent keyEvent) {
        boolean z;
        boolean z2;
        boolean z10;
        if (f29566v) {
            d dVar = this.f29570d;
            StringBuilder sbL = H.b.l(i7, "onKeyDown(keyCode=", ", isSystem()=");
            sbL.append(keyEvent.isSystem());
            sbL.append(", event=");
            sbL.append(keyEvent);
            sbL.append(")");
            ((I4.c) dVar).t(sbL.toString());
        }
        if (this.f29568b != null) {
            if (f()) {
                k();
            }
            this.f29570d.getClass();
            if (keyEvent.isSystem()) {
                this.f29570d.getClass();
                return super.onKeyDown(i7, keyEvent);
            }
            if (keyEvent.getAction() == 2 && i7 == 0) {
                this.f29567a.e(keyEvent.getCharacters());
                return true;
            }
            int metaState = keyEvent.getMetaState();
            if (keyEvent.isCtrlPressed()) {
                z = true;
            } else {
                p058dd.b bVar = (p058dd.b) ((I4.c) this.f29570d).f7674b;
                boolean z11 = bVar.f33091n;
                if (z11) {
                    bVar.f33091n = false;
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
                p058dd.b bVar2 = (p058dd.b) ((I4.c) this.f29570d).f7674b;
                boolean z12 = bVar2.f33092o;
                if (z12) {
                    bVar2.f33092o = false;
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
                p058dd.b bVar3 = (p058dd.b) ((I4.c) this.f29570d).f7674b;
                boolean z13 = bVar3.f33093p;
                if (z13) {
                    bVar3.f33093p = false;
                }
                if (z13) {
                    z10 = true;
                } else {
                    z10 = false;
                }
            }
            boolean z14 = (metaState & 32) != 0;
            int i10 = z ? WXVideoFileObject.FILE_SIZE_LIMIT : 0;
            if (keyEvent.isAltPressed() || z2) {
                i10 |= Integer.MIN_VALUE;
            }
            if (z10) {
                i10 |= 536870912;
            }
            if (keyEvent.isNumLockOn()) {
                i10 |= 268435456;
            }
            if (keyEvent.isFunctionPressed() || !d(i7, i10)) {
                int metaState2 = (~(z14 ? 28672 : 28690)) & keyEvent.getMetaState();
                if (z10) {
                    metaState2 |= 65;
                }
                this.f29570d.getClass();
                int unicodeChar = keyEvent.getUnicodeChar(metaState2);
                if (f29566v) {
                    ((I4.c) this.f29570d).t(H.b.c(metaState2, unicodeChar, "KeyEvent#getUnicodeChar(", ") returned: "));
                }
                if (unicodeChar == 0) {
                    return false;
                }
                int i11 = this.f29581q;
                if ((unicodeChar & Integer.MIN_VALUE) != 0) {
                    if (i11 != 0) {
                        e(i11, z, z2);
                    }
                    this.f29581q = unicodeChar & NetworkUtil.UNAVAILABLE;
                } else {
                    if (i11 != 0) {
                        int deadChar = KeyCharacterMap.getDeadChar(i11, unicodeChar);
                        if (deadChar > 0) {
                            unicodeChar = deadChar;
                        }
                        this.f29581q = 0;
                    }
                    e(unicodeChar, z, z2);
                }
                if (this.f29581q != i11) {
                    invalidate();
                }
            } else if (f29566v) {
                ((I4.c) this.f29570d).t("handleKeyCode() took key event");
                return true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean onKeyPreIme(int i7, KeyEvent keyEvent) {
        if (f29566v) {
            ((I4.c) this.f29570d).t("onKeyPreIme(keyCode=" + i7 + ", event=" + keyEvent + ")");
        }
        if (i7 == 4) {
            synchronized (this) {
            }
            if (f()) {
                k();
                return true;
            }
            this.f29570d.getClass();
        } else {
            this.f29570d.getClass();
        }
        return super.onKeyPreIme(i7, keyEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i7, KeyEvent keyEvent) {
        if (f29566v) {
            ((I4.c) this.f29570d).t("onKeyUp(keyCode=" + i7 + ", event=" + keyEvent + ")");
        }
        if (this.f29568b == null && i7 != 4) {
            return true;
        }
        this.f29570d.getClass();
        if (keyEvent.isSystem()) {
            return super.onKeyUp(i7, keyEvent);
        }
        return true;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        m();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ClipData.Item itemAt;
        if (this.f29568b != null) {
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
                            this.f29568b.q(charSequenceCoerceToText.toString());
                        }
                    }
                } else if (this.f29568b.m()) {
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
        f29566v = z;
    }

    public void setTerminalViewClient(d dVar) {
        this.f29570d = dVar;
    }

    public void setTextSize(int i7) {
        b bVar = this.f29569c;
        this.f29569c = new b(bVar == null ? Typeface.MONOSPACE : bVar.f42074b, i7);
        m();
    }

    public void setTopRow(int i7) {
        this.f29575i = i7;
    }

    public void setTypeface(Typeface typeface) {
        this.f29569c = new b(typeface, this.f29569c.f42073a);
        m();
        invalidate();
    }
}
