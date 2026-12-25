package Se;

import Ae.l;
import B.C;
import Ca.C0246b;
import E9.P1;
import F0.C0465b;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F1.t;
import I4.c;
import K9.C0592g;
import Qe.k;
import S0.m;
import S0.p;
import V0.e;
import X.K;
import Z.AbstractC0945a;
import Z0.I;
import Z0.r;
import Ze.n;
import android.app.ActionBar;
import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.VectorDrawable;
import android.hardware.input.InputManager;
import android.os.Build;
import android.os.Looper;
import android.text.Layout;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.AccelerateInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.floatwindow.ControlledFloatingBall;
import com.remote.app.ui.floatwindow.ControlledFloatingDrawView;
import com.remote.app.ui.floatwindow.ControlledFloatingOptionView;
import io.sentry.o2;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.time.DateTimeException;
import java.time.Instant;
import java.time.LocalDateTime;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p014af.g;
import p038c6.s;
import p113h9.H;
import p120i0.AbstractC2006m;
import p140ja.f;
import p191n0.v;
import p204o1.P;
import p204o1.k0;
import p234q1.A;
import p234q1.AbstractC2293f;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.C2306t;
import p234q1.InterfaceC2297j;
import p234q1.e0;
import p260rf.B;
import p260rf.o;
import p287u.AbstractC2552p;
import p305v2.InterfaceC2637k;
import p305v2.N;
import p305v2.O;
import p348y1.h;
import p348y1.i;
import p348y1.q;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C f13386a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static c f13387b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f13388c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Method f13389d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f13390e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Field f13391f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static ControlledFloatingBall f13392g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static ControlledFloatingOptionView f13393h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static ControlledFloatingDrawView f13394i;
    public static boolean j;

    public static final void a(H h5, C0495q c0495q, int i7) {
        c0495q.Z(-1368803753);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            p pVarB = d.b(m.f12646b, 1.0f);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            O9.c.a(h5.s().l(), null, c0495q, 0);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0592g(h5, i7, 6);
        }
    }

    public static final boolean b(e eVar, long j10) {
        if (!eVar.f12647a.f12658n) {
            return false;
        }
        C2306t c2306t = (C2306t) AbstractC2293f.v(eVar).f43646E.f37932d;
        if (!c2306t.f43896P.f12658n) {
            return false;
        }
        long jR = c2306t.R(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jR >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jR & 4294967295L));
        long j11 = eVar.f14017q;
        float f10 = ((int) (j11 >> 32)) + fIntBitsToFloat;
        float f11 = ((int) (j11 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j10 >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f10) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j10 & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f11;
    }

    public static void c(Throwable th, Throwable th2) {
        k.e(th, "<this>");
        k.e(th2, "exception");
        if (th != th2) {
            Integer num = Je.a.f8574a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = Ie.a.f7884a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static void d() {
        if (j) {
            return;
        }
        if (!p013ae.b.b()) {
            H.b.v("[", p284tb.a.f46656b, "][ControlledFloatingManager]", "no overlay permission, skip attach");
            return;
        }
        BlinkApplication blinkApplication = f.f39818a;
        Application applicationA = f.a();
        ControlledFloatingDrawView controlledFloatingDrawView = new ControlledFloatingDrawView(applicationA);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        layoutParams.type = 2038;
        layoutParams.flags = 24;
        layoutParams.format = -3;
        layoutParams.gravity = 8388659;
        layoutParams.x = 0;
        layoutParams.y = 0;
        if (Build.VERSION.SDK_INT >= 31) {
            InputManager inputManager = (InputManager) controlledFloatingDrawView.getContext().getSystemService(InputManager.class);
            layoutParams.alpha = inputManager != null ? inputManager.getMaximumObscuringOpacityForTouch() : 0.8f;
        }
        controlledFloatingDrawView.a(layoutParams);
        controlledFloatingDrawView.setVisibility(8);
        f13394i = controlledFloatingDrawView;
        ControlledFloatingOptionView controlledFloatingOptionView = new ControlledFloatingOptionView(applicationA);
        controlledFloatingOptionView.setOnDismissRequest(new p359yd.b(2));
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams();
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        layoutParams2.type = 2038;
        layoutParams2.format = -3;
        layoutParams2.gravity = 8388659;
        layoutParams2.x = 0;
        layoutParams2.y = 0;
        controlledFloatingOptionView.a(layoutParams2);
        controlledFloatingOptionView.setVisibility(8);
        f13393h = controlledFloatingOptionView;
        ControlledFloatingBall controlledFloatingBall = new ControlledFloatingBall(applicationA);
        controlledFloatingBall.setDragEnabled(true);
        controlledFloatingBall.setScaleEnabled(false);
        controlledFloatingBall.setEdgeEnabled(true);
        controlledFloatingBall.setStashEnabled(false);
        controlledFloatingBall.setBackgroundResource(R.drawable.e0);
        controlledFloatingBall.setOnClickListener(new p370z9.a());
        int iD = D5.a.D(40);
        WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams();
        layoutParams3.width = iD;
        layoutParams3.height = iD;
        layoutParams3.type = 2038;
        layoutParams3.flags = 520;
        layoutParams3.format = -3;
        layoutParams3.gravity = 8388659;
        layoutParams3.x = 0;
        layoutParams3.y = PadEvent.KEYCODE_LEFT_STICK;
        controlledFloatingBall.f(layoutParams3, 1.0f, 0, 0);
        f13392g = controlledFloatingBall;
        j = true;
    }

    public static final long e(v vVar) {
        return s(vVar.f42401d.f() * vVar.o()) + (((long) vVar.k()) * ((long) vVar.o()));
    }

    public static int f(String str, int i7, int i10, boolean z) {
        while (i7 < i10) {
            char cCharAt = str.charAt(i7);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                return i7;
            }
            i7++;
        }
        return i10;
    }

    public static boolean g(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        WeakHashMap weakHashMap = O.f47660a;
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList2 = N.f47656d;
        N n4 = (N) view.getTag(R.id.tag_unhandled_key_event_manager);
        WeakReference weakReference = null;
        if (n4 == null) {
            n4 = new N();
            n4.f47657a = null;
            n4.f47658b = null;
            n4.f47659c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, n4);
        }
        WeakReference weakReference2 = n4.f47659c;
        if (weakReference2 != null && weakReference2.get() == keyEvent) {
            return false;
        }
        n4.f47659c = new WeakReference(keyEvent);
        if (n4.f47658b == null) {
            n4.f47658b = new SparseArray();
        }
        SparseArray sparseArray = n4.f47658b;
        if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
            weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
            sparseArray.removeAt(iIndexOfKey);
        }
        if (weakReference == null) {
            weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
        }
        if (weakReference == null) {
            return false;
        }
        View view2 = (View) weakReference.get();
        if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
            return true;
        }
        arrayList.get(size).getClass();
        throw new ClassCastException();
    }

    public static boolean h(InterfaceC2637k interfaceC2637k, View view, Window.Callback callback, KeyEvent keyEvent) {
        DialogInterface.OnKeyListener onKeyListener;
        boolean zBooleanValue = false;
        if (interfaceC2637k != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                return interfaceC2637k.l(keyEvent);
            }
            if (callback instanceof Activity) {
                Activity activity = (Activity) callback;
                activity.onUserInteraction();
                Window window = activity.getWindow();
                if (window.hasFeature(8)) {
                    ActionBar actionBar = activity.getActionBar();
                    if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                        if (!f13388c) {
                            try {
                                f13389d = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                            } catch (NoSuchMethodException unused) {
                            }
                            f13388c = true;
                        }
                        Method method = f13389d;
                        if (method != null) {
                            try {
                                Object objInvoke = method.invoke(actionBar, keyEvent);
                                if (objInvoke != null) {
                                    zBooleanValue = ((Boolean) objInvoke).booleanValue();
                                }
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                            }
                        }
                        if (zBooleanValue) {
                            return true;
                        }
                    }
                }
                if (window.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView = window.getDecorView();
                if (O.c(decorView, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
            }
            if (callback instanceof Dialog) {
                Dialog dialog = (Dialog) callback;
                if (!f13390e) {
                    try {
                        Field declaredField = Dialog.class.getDeclaredField("mOnKeyListener");
                        f13391f = declaredField;
                        declaredField.setAccessible(true);
                    } catch (NoSuchFieldException unused3) {
                    }
                    f13390e = true;
                }
                Field field = f13391f;
                if (field != null) {
                    try {
                        onKeyListener = (DialogInterface.OnKeyListener) field.get(dialog);
                    } catch (IllegalAccessException unused4) {
                        onKeyListener = null;
                    }
                } else {
                    onKeyListener = null;
                }
                if (onKeyListener != null && onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
                    return true;
                }
                Window window2 = dialog.getWindow();
                if (window2.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView2 = window2.getDecorView();
                if (O.c(decorView2, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
            }
            if ((view != null && O.c(view, keyEvent)) || interfaceC2637k.l(keyEvent)) {
                return true;
            }
        }
        return false;
    }

    public static C7.a i(FileChannel fileChannel) throws C7.b, IOException {
        long size = fileChannel.size();
        if (size < 22) {
            throw new IOException("APK too small for ZIP End of Central Directory (EOCD) record");
        }
        long j10 = size - 22;
        long jMin = Math.min(j10, 65535L);
        int i7 = 0;
        while (true) {
            long j11 = i7;
            if (j11 > jMin) {
                throw new IOException("ZIP End of Central Directory (EOCD) record not found");
            }
            long j12 = j10 - j11;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            fileChannel.position(j12);
            fileChannel.read(byteBufferAllocate);
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            byteBufferAllocate.order(byteOrder);
            if (byteBufferAllocate.getInt(0) == 101010256) {
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(2);
                fileChannel.position(j12 + 20);
                fileChannel.read(byteBufferAllocate2);
                byteBufferAllocate2.order(byteOrder);
                short s10 = byteBufferAllocate2.getShort(0);
                if (s10 == i7) {
                    ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(4);
                    byteBufferAllocate3.order(byteOrder);
                    fileChannel.position((fileChannel.size() - ((long) s10)) - 6);
                    fileChannel.read(byteBufferAllocate3);
                    long j13 = byteBufferAllocate3.getInt(0);
                    if (j13 < 32) {
                        throw new C7.b(H.b.f(j13, "APK too small for APK Signing Block. ZIP Central Directory offset: "));
                    }
                    fileChannel.position(j13 - 24);
                    ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate(24);
                    fileChannel.read(byteBufferAllocate4);
                    byteBufferAllocate4.order(byteOrder);
                    if (byteBufferAllocate4.getLong(8) != 2334950737559900225L || byteBufferAllocate4.getLong(16) != 3617552046287187010L) {
                        throw new C7.b("No APK Signing Block before ZIP Central Directory");
                    }
                    long j14 = byteBufferAllocate4.getLong(0);
                    if (j14 < byteBufferAllocate4.capacity() || j14 > 2147483639) {
                        throw new C7.b(H.b.f(j14, "APK Signing Block size out of range: "));
                    }
                    int i10 = (int) (8 + j14);
                    long j15 = j13 - ((long) i10);
                    if (j15 < 0) {
                        throw new C7.b(H.b.f(j15, "APK Signing Block offset out of range: "));
                    }
                    fileChannel.position(j15);
                    ByteBuffer byteBufferAllocate5 = ByteBuffer.allocate(i10);
                    fileChannel.read(byteBufferAllocate5);
                    byteBufferAllocate5.order(byteOrder);
                    long j16 = byteBufferAllocate5.getLong(0);
                    if (j16 == j14) {
                        return new C7.a(byteBufferAllocate5, Long.valueOf(j15));
                    }
                    StringBuilder sbN = H.b.n(j16, "APK Signing Block sizes in header and footer do not match: ", " vs ");
                    sbN.append(j14);
                    throw new C7.b(sbN.toString());
                }
            }
            i7++;
        }
    }

    public static LinkedHashMap j(ByteBuffer byteBuffer) throws C7.b {
        if (byteBuffer.order() != ByteOrder.LITTLE_ENDIAN) {
            throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
        }
        int iCapacity = byteBuffer.capacity() - 24;
        if (iCapacity < 8) {
            throw new IllegalArgumentException(AbstractC2552p.c(iCapacity, "end < start: ", " < 8"));
        }
        int iCapacity2 = byteBuffer.capacity();
        if (iCapacity > byteBuffer.capacity()) {
            throw new IllegalArgumentException(H.b.c(iCapacity, iCapacity2, "end > capacity: ", " > "));
        }
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        int i7 = 0;
        try {
            byteBuffer.position(0);
            byteBuffer.limit(iCapacity);
            byteBuffer.position(8);
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(0);
            byteBuffer.limit(iLimit);
            byteBuffer.position(iPosition);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (byteBufferSlice.hasRemaining()) {
                i7++;
                if (byteBufferSlice.remaining() < 8) {
                    throw new C7.b(p112h8.e.i(i7, "Insufficient data to read size of APK Signing Block entry #"));
                }
                long j10 = byteBufferSlice.getLong();
                if (j10 < 4 || j10 > 2147483647L) {
                    throw new C7.b("APK Signing Block entry #" + i7 + " size out of range: " + j10);
                }
                int i10 = (int) j10;
                int iPosition2 = byteBufferSlice.position() + i10;
                if (i10 > byteBufferSlice.remaining()) {
                    StringBuilder sbH = AbstractC2552p.h(i7, i10, "APK Signing Block entry #", " size out of range: ", ", available: ");
                    sbH.append(byteBufferSlice.remaining());
                    throw new C7.b(sbH.toString());
                }
                Integer numValueOf = Integer.valueOf(byteBufferSlice.getInt());
                int i11 = i10 - 4;
                if (i11 < 0) {
                    throw new IllegalArgumentException(p112h8.e.i(i11, "size: "));
                }
                int iLimit2 = byteBufferSlice.limit();
                int iPosition3 = byteBufferSlice.position();
                int i12 = i11 + iPosition3;
                if (i12 < iPosition3 || i12 > iLimit2) {
                    throw new BufferUnderflowException();
                }
                byteBufferSlice.limit(i12);
                try {
                    ByteBuffer byteBufferSlice2 = byteBufferSlice.slice();
                    byteBufferSlice2.order(byteBufferSlice.order());
                    byteBufferSlice.position(i12);
                    byteBufferSlice.limit(iLimit2);
                    linkedHashMap.put(numValueOf, byteBufferSlice2);
                    byteBufferSlice.position(iPosition2);
                } catch (Throwable th) {
                    byteBufferSlice.limit(iLimit2);
                    throw th;
                }
            }
            return linkedHashMap;
        } catch (Throwable th2) {
            byteBuffer.position(0);
            byteBuffer.limit(iLimit);
            byteBuffer.position(iPosition);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:127:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x013f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x013f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00df  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:55:0x010d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0118 A[LOOP:0: B:54:0x010b->B:58:0x0118, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x012e  */
    /* JADX WARN: Code duplicated, block: B:64:0x013a A[LOOP:1: B:60:0x012c->B:64:0x013a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x013f  */
    public static io.sentry.android.replay.viewhierarchy.f k(View view, io.sentry.android.replay.viewhierarchy.f fVar, o2 o2Var) {
        l lVar;
        boolean z;
        boolean z2;
        Bitmap bitmap;
        int extendedPaddingTop;
        Object tag;
        String str;
        Class<?> superclass;
        CopyOnWriteArraySet copyOnWriteArraySet;
        Class<?> superclass2;
        CopyOnWriteArraySet copyOnWriteArraySet2;
        String lowerCase;
        if (view.isAttachedToWindow() && view.getWindowVisibility() == 0) {
            Object parent = view;
            while (true) {
                if (!(parent instanceof View)) {
                    Rect rect = new Rect();
                    lVar = new l(Boolean.valueOf(view.getGlobalVisibleRect(rect, new Point())), rect);
                    break;
                }
                float transitionAlpha = Build.VERSION.SDK_INT >= 29 ? ((View) parent).getTransitionAlpha() : 1.0f;
                View view2 = (View) parent;
                if (view2.getAlpha() <= 0.0f || transitionAlpha <= 0.0f || view2.getVisibility() != 0) {
                    lVar = new l(Boolean.FALSE, null);
                    break;
                }
                parent = view2.getParent();
            }
        } else {
            lVar = new l(Boolean.FALSE, null);
        }
        boolean zBooleanValue = ((Boolean) lVar.f1686a).booleanValue();
        Rect rect2 = (Rect) lVar.f1687b;
        boolean z10 = false;
        if (zBooleanValue) {
            Object tag2 = view.getTag();
            String str2 = tag2 instanceof String ? (String) tag2 : null;
            if (str2 != null) {
                String lowerCase2 = str2.toLowerCase(Locale.ROOT);
                k.d(lowerCase2, "toLowerCase(...)");
                if (n.B0(lowerCase2, "sentry-unmask", false)) {
                    z = false;
                } else if (k.a(view.getTag(R.id.sentry_privacy), "unmask")) {
                    z = false;
                } else {
                    tag = view.getTag();
                    if (tag instanceof String) {
                        str = (String) tag;
                    } else {
                        str = null;
                    }
                    if (str != null) {
                        lowerCase = str.toLowerCase(Locale.ROOT);
                        k.d(lowerCase, "toLowerCase(...)");
                        if (!n.B0(lowerCase, "sentry-mask", false)) {
                            if (!k.a(view.getTag(R.id.sentry_privacy), "mask")) {
                                o2Var.getSessionReplay().getClass();
                                if (view.getParent() != null) {
                                    k.d(view.getParent(), "this.parent");
                                    o2Var.getSessionReplay().getClass();
                                }
                                superclass = view.getClass();
                                copyOnWriteArraySet = o2Var.getSessionReplay().f39461d;
                                k.d(copyOnWriteArraySet, "options.sessionReplay.unmaskViewClasses");
                                while (true) {
                                    if (superclass != null) {
                                        superclass2 = view.getClass();
                                        copyOnWriteArraySet2 = o2Var.getSessionReplay().f39460c;
                                        k.d(copyOnWriteArraySet2, "options.sessionReplay.maskViewClasses");
                                        while (true) {
                                            if (superclass2 != null) {
                                                if (copyOnWriteArraySet2.contains(superclass2.getName())) {
                                                    superclass2 = superclass2.getSuperclass();
                                                }
                                            }
                                        }
                                    } else if (copyOnWriteArraySet.contains(superclass.getName())) {
                                        superclass = superclass.getSuperclass();
                                    }
                                    z = false;
                                }
                            }
                        }
                        z = true;
                    } else {
                        if (!k.a(view.getTag(R.id.sentry_privacy), "mask")) {
                            o2Var.getSessionReplay().getClass();
                            if (view.getParent() != null) {
                                k.d(view.getParent(), "this.parent");
                                o2Var.getSessionReplay().getClass();
                            }
                            superclass = view.getClass();
                            copyOnWriteArraySet = o2Var.getSessionReplay().f39461d;
                            k.d(copyOnWriteArraySet, "options.sessionReplay.unmaskViewClasses");
                            while (true) {
                                if (superclass != null) {
                                    superclass2 = view.getClass();
                                    copyOnWriteArraySet2 = o2Var.getSessionReplay().f39460c;
                                    k.d(copyOnWriteArraySet2, "options.sessionReplay.maskViewClasses");
                                    while (true) {
                                        if (superclass2 != null) {
                                            if (copyOnWriteArraySet2.contains(superclass2.getName())) {
                                                superclass2 = superclass2.getSuperclass();
                                            }
                                        }
                                    }
                                } else if (copyOnWriteArraySet.contains(superclass.getName())) {
                                    superclass = superclass.getSuperclass();
                                }
                                z = false;
                            }
                        }
                        z = true;
                    }
                }
            } else if (k.a(view.getTag(R.id.sentry_privacy), "unmask")) {
                z = false;
            } else {
                tag = view.getTag();
                if (tag instanceof String) {
                    str = (String) tag;
                } else {
                    str = null;
                }
                if (str != null) {
                    lowerCase = str.toLowerCase(Locale.ROOT);
                    k.d(lowerCase, "toLowerCase(...)");
                    if (!n.B0(lowerCase, "sentry-mask", false)) {
                        if (!k.a(view.getTag(R.id.sentry_privacy), "mask")) {
                            o2Var.getSessionReplay().getClass();
                            if (view.getParent() != null) {
                                k.d(view.getParent(), "this.parent");
                                o2Var.getSessionReplay().getClass();
                            }
                            superclass = view.getClass();
                            copyOnWriteArraySet = o2Var.getSessionReplay().f39461d;
                            k.d(copyOnWriteArraySet, "options.sessionReplay.unmaskViewClasses");
                            while (true) {
                                if (superclass != null) {
                                    superclass2 = view.getClass();
                                    copyOnWriteArraySet2 = o2Var.getSessionReplay().f39460c;
                                    k.d(copyOnWriteArraySet2, "options.sessionReplay.maskViewClasses");
                                    while (true) {
                                        if (superclass2 != null) {
                                            if (copyOnWriteArraySet2.contains(superclass2.getName())) {
                                                superclass2 = superclass2.getSuperclass();
                                            }
                                        }
                                    }
                                } else if (copyOnWriteArraySet.contains(superclass.getName())) {
                                    superclass = superclass.getSuperclass();
                                }
                                z = false;
                            }
                        }
                    }
                    z = true;
                } else {
                    if (!k.a(view.getTag(R.id.sentry_privacy), "mask")) {
                        o2Var.getSessionReplay().getClass();
                        if (view.getParent() != null) {
                            k.d(view.getParent(), "this.parent");
                            o2Var.getSessionReplay().getClass();
                        }
                        superclass = view.getClass();
                        copyOnWriteArraySet = o2Var.getSessionReplay().f39461d;
                        k.d(copyOnWriteArraySet, "options.sessionReplay.unmaskViewClasses");
                        while (true) {
                            if (superclass != null) {
                                superclass2 = view.getClass();
                                copyOnWriteArraySet2 = o2Var.getSessionReplay().f39460c;
                                k.d(copyOnWriteArraySet2, "options.sessionReplay.maskViewClasses");
                                while (true) {
                                    if (superclass2 != null) {
                                        if (copyOnWriteArraySet2.contains(superclass2.getName())) {
                                            superclass2 = superclass2.getSuperclass();
                                        }
                                    }
                                }
                            } else if (copyOnWriteArraySet.contains(superclass.getName())) {
                                superclass = superclass.getSuperclass();
                            }
                            z = false;
                        }
                    }
                    z = true;
                }
            }
        } else {
            z = false;
        }
        if (view instanceof TextView) {
            TextView textView = (TextView) view;
            Layout layout = textView.getLayout();
            j8.c cVar = layout != null ? new j8.c(22, layout) : null;
            int currentTextColor = textView.getCurrentTextColor() | (-16777216);
            int totalPaddingLeft = textView.getTotalPaddingLeft();
            try {
                extendedPaddingTop = textView.getTotalPaddingTop();
            } catch (NullPointerException unused) {
                extendedPaddingTop = textView.getExtendedPaddingTop();
            }
            textView.getX();
            textView.getY();
            return new io.sentry.android.replay.viewhierarchy.e(cVar, Integer.valueOf(currentTextColor), totalPaddingLeft, extendedPaddingTop, textView.getWidth(), textView.getHeight(), textView.getElevation() + (fVar != null ? fVar.f38887c : 0.0f), fVar, z, rect2);
        }
        if (!(view instanceof ImageView)) {
            float f10 = 0.0f;
            view.getX();
            view.getY();
            int width = view.getWidth();
            int height = view.getHeight();
            if (fVar != null) {
                f10 = fVar.f38887c;
            }
            return new io.sentry.android.replay.viewhierarchy.c(width, height, f10 + view.getElevation(), fVar, z, rect2);
        }
        ImageView imageView = (ImageView) view;
        imageView.getX();
        imageView.getY();
        int width2 = imageView.getWidth();
        float f11 = 0.0f;
        int height2 = imageView.getHeight();
        if (fVar != null) {
            f11 = fVar.f38887c;
        }
        float elevation = f11 + imageView.getElevation();
        if (z) {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null) {
                z2 = false;
            } else {
                if (!(drawable instanceof InsetDrawable ? true : drawable instanceof ColorDrawable ? true : drawable instanceof VectorDrawable ? true : drawable instanceof GradientDrawable) && (!(drawable instanceof BitmapDrawable) || ((bitmap = ((BitmapDrawable) drawable).getBitmap()) != null && !bitmap.isRecycled() && bitmap.getHeight() > 10 && bitmap.getWidth() > 10))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            if (z2) {
                z10 = true;
            }
        }
        return new io.sentry.android.replay.viewhierarchy.d(width2, height2, elevation, fVar, z10, rect2);
    }

    public static final int l(t tVar, int i7) {
        boolean z = tVar.compareTo(t.f6400e) >= 0;
        boolean z2 = i7 == 1;
        if (z2 && z) {
            return 3;
        }
        if (z) {
            return 1;
        }
        return z2 ? 2 : 0;
    }

    public static void m() {
        final ControlledFloatingOptionView controlledFloatingOptionView = f13393h;
        if (controlledFloatingOptionView != null) {
            final LinearLayout linearLayout = (LinearLayout) controlledFloatingOptionView.f28406d.f10408c;
            Configuration configuration = controlledFloatingOptionView.getResources().getConfiguration();
            k.d(configuration, "getConfiguration(...)");
            if (configuration.orientation == 2) {
                final int i7 = 0;
                linearLayout.animate().translationX(linearLayout.getWidth()).setDuration(200L).setInterpolator(new AccelerateInterpolator()).withEndAction(new Runnable() { // from class: z9.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i10 = i7;
                        LinearLayout linearLayout2 = linearLayout;
                        ControlledFloatingOptionView controlledFloatingOptionView2 = controlledFloatingOptionView;
                        switch (i10) {
                            case 0:
                                int i11 = ControlledFloatingOptionView.f28402f;
                                controlledFloatingOptionView2.setVisibility(8);
                                linearLayout2.setTranslationX(0.0f);
                                break;
                            default:
                                int i12 = ControlledFloatingOptionView.f28402f;
                                controlledFloatingOptionView2.setVisibility(8);
                                linearLayout2.setTranslationY(0.0f);
                                break;
                        }
                    }
                }).start();
            } else {
                final int i10 = 1;
                linearLayout.animate().translationY(linearLayout.getHeight()).setDuration(200L).setInterpolator(new AccelerateInterpolator()).withEndAction(new Runnable() { // from class: z9.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i11 = i10;
                        LinearLayout linearLayout2 = linearLayout;
                        ControlledFloatingOptionView controlledFloatingOptionView2 = controlledFloatingOptionView;
                        switch (i11) {
                            case 0:
                                int i12 = ControlledFloatingOptionView.f28402f;
                                controlledFloatingOptionView2.setVisibility(8);
                                linearLayout2.setTranslationX(0.0f);
                                break;
                            default:
                                int i13 = ControlledFloatingOptionView.f28402f;
                                controlledFloatingOptionView2.setVisibility(8);
                                linearLayout2.setTranslationY(0.0f);
                                break;
                        }
                    }
                }).start();
            }
        }
    }

    public static boolean n(p155kc.f fVar, p155kc.a aVar) {
        k.e(fVar, "deviceAttr");
        k.e(aVar, "ability");
        c cVar = f13387b;
        if (cVar != null) {
            p155kc.e eVarB = ((C0246b) cVar.f7674b).b(fVar, aVar);
            if (eVarB != null ? eVarB.a((p140ja.t) fVar.f40385c.getValue()) : false) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00a6  */
    public static long o(int i7, String str) {
        int iF = f(str, 0, i7, false);
        Matcher matcher = If.k.f7966m.matcher(str);
        int i10 = -1;
        int i11 = -1;
        int i12 = -1;
        int iK0 = -1;
        int i13 = -1;
        int i14 = -1;
        while (iF < i7) {
            int iF2 = f(str, iF + 1, i7, true);
            matcher.region(iF, iF2);
            if (i11 == -1 && matcher.usePattern(If.k.f7966m).matches()) {
                String strGroup = matcher.group(1);
                k.d(strGroup, "matcher.group(1)");
                i11 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                k.d(strGroup2, "matcher.group(2)");
                i13 = Integer.parseInt(strGroup2);
                String strGroup3 = matcher.group(3);
                k.d(strGroup3, "matcher.group(3)");
                i14 = Integer.parseInt(strGroup3);
            } else if (i12 == -1 && matcher.usePattern(If.k.f7965l).matches()) {
                String strGroup4 = matcher.group(1);
                k.d(strGroup4, "matcher.group(1)");
                i12 = Integer.parseInt(strGroup4);
            } else if (iK0 == -1) {
                Pattern pattern = If.k.k;
                if (matcher.usePattern(pattern).matches()) {
                    String strGroup5 = matcher.group(1);
                    k.d(strGroup5, "matcher.group(1)");
                    Locale locale = Locale.US;
                    k.d(locale, ConstProp.GAME_REGION_US);
                    String lowerCase = strGroup5.toLowerCase(locale);
                    k.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                    String strPattern = pattern.pattern();
                    k.d(strPattern, "MONTH_PATTERN.pattern()");
                    iK0 = n.K0(strPattern, lowerCase, 0, false, 6) / 4;
                } else if (i10 != -1 && matcher.usePattern(If.k.j).matches()) {
                    String strGroup6 = matcher.group(1);
                    k.d(strGroup6, "matcher.group(1)");
                    i10 = Integer.parseInt(strGroup6);
                }
            } else if (i10 != -1) {
            }
            iF = f(str, iF2 + 1, i7, false);
        }
        if (70 <= i10 && i10 < 100) {
            i10 += 1900;
        }
        if (i10 >= 0 && i10 < 70) {
            i10 += 2000;
        }
        if (i10 < 1601) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (iK0 == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (1 > i12 || i12 >= 32) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i11 < 0 || i11 >= 24) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i13 < 0 || i13 >= 60) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i14 < 0 || i14 >= 60) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(Jf.b.f8581e);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i10);
        gregorianCalendar.set(2, iK0 - 1);
        gregorianCalendar.set(5, i12);
        gregorianCalendar.set(11, i11);
        gregorianCalendar.set(12, i13);
        gregorianCalendar.set(13, i14);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    public static final void p() {
        if (!k.a(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("This method must be executed in the UI thread");
        }
    }

    public static int q(double d9) {
        if (Double.isNaN(d9)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        if (d9 > 2.147483647E9d) {
            return NetworkUtil.UNAVAILABLE;
        }
        if (d9 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d9);
    }

    public static int r(float f10) {
        if (Float.isNaN(f10)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(f10);
    }

    public static long s(double d9) {
        if (Double.isNaN(d9)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(d9);
    }

    public static String t(Throwable th) {
        k.e(th, "<this>");
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        k.d(string, "toString(...)");
        return string;
    }

    public static final p260rf.v u(o oVar, B b4) {
        k.e(oVar, "<this>");
        k.e(b4, "timeZone");
        p014af.e eVar = p014af.e.f17935c;
        Instant instant = oVar.f45039a;
        p014af.e eVarI = g.i(instant.getNano(), instant.getEpochSecond());
        k.e(eVarI, "<this>");
        try {
            Instant instantOfEpochSecond = Instant.ofEpochSecond(eVarI.f17937a, eVarI.f17938b);
            k.d(instantOfEpochSecond, "ofEpochSecond(...)");
            return new p260rf.v(LocalDateTime.ofInstant(instantOfEpochSecond, b4.f45021a));
        } catch (DateTimeException e5) {
            throw new Ae.g(e5);
        }
    }

    public static final long v(long j10) {
        return (((long) Float.floatToRawIntBits((int) (j10 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j10 >> 32)) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:76:0x01ab  */
    public static final r w(Bitmap bitmap) {
        ArrayList<p368z7.d> arrayList;
        int i7;
        A7.d dVar;
        Object next;
        Boolean bool;
        int i10 = 0;
        Bitmap bitmapCopy = bitmap.getConfig() == Bitmap.Config.HARDWARE ? bitmap.copy(Bitmap.Config.ARGB_8888, false) : bitmap;
        int width = bitmapCopy.getWidth();
        int height = bitmapCopy.getHeight();
        int i11 = width * height;
        int[] iArr = new int[i11];
        bitmapCopy.getPixels(iArr, 0, width, 0, 0, width, height);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(p368z7.c.f49248a);
        arrayList2.add(p368z7.d.f49249d);
        arrayList2.add(p368z7.d.f49250e);
        arrayList2.add(p368z7.d.f49251f);
        arrayList2.add(p368z7.d.f49252g);
        arrayList2.add(p368z7.d.f49253h);
        arrayList2.add(p368z7.d.f49254i);
        int i12 = 1;
        if (12544 < i11) {
            double dSqrt = Math.sqrt(((double) 12544) / ((double) i11));
            int iCeil = (int) Math.ceil(((double) width) * dSqrt);
            if (iCeil < 1) {
                iCeil = 1;
            }
            int iCeil2 = (int) Math.ceil(((double) height) * dSqrt);
            if (iCeil2 < 1) {
                iCeil2 = 1;
            }
            if (iCeil != width || iCeil2 != height) {
                int[] iArr2 = new int[iCeil * iCeil2];
                float f10 = width / iCeil;
                float f11 = height / iCeil2;
                for (int i13 = 0; i13 < iCeil2; i13++) {
                    int iN = p321w7.c.n((int) (i13 * f11), 0, height - 1) * width;
                    int i14 = i13 * iCeil;
                    int i15 = 0;
                    while (i15 < iCeil) {
                        iArr2[i14 + i15] = iArr[p321w7.c.n((int) (i15 * f10), 0, width - 1) + iN];
                        i15++;
                        i12 = i12;
                        arrayList2 = arrayList2;
                    }
                }
                iArr = iArr2;
            }
            arrayList = arrayList2;
            i7 = i12;
            dVar = new A7.d(iCeil, iCeil2, iArr);
        } else {
            arrayList = arrayList2;
            i7 = 1;
            dVar = new A7.d(width, height, iArr);
        }
        ArrayList<p368z7.b> arrayList4 = new A7.c(dVar.f1256a, arrayList3.isEmpty() ? null : (p368z7.a[]) arrayList3.toArray(new p368z7.a[0])).f1255e;
        k.e(arrayList4, "swatches");
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        Iterator it = arrayList4.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int i16 = ((p368z7.b) next).f49246b;
                do {
                    Object next2 = it.next();
                    int i17 = ((p368z7.b) next2).f49246b;
                    if (i16 < i17) {
                        next = next2;
                        i16 = i17;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        p368z7.b bVar = (p368z7.b) next;
        for (p368z7.d dVar2 : arrayList) {
            float[] fArr = dVar2.f49257c;
            float[] fArr2 = dVar2.f49255a;
            int length = fArr.length;
            float f12 = 0.0f;
            for (int i18 = i10; i18 < length; i18++) {
                float f13 = fArr[i18];
                if (f13 > 0.0f) {
                    f12 += f13;
                }
            }
            if (f12 != 0.0f) {
                int length2 = fArr.length;
                for (int i19 = i10; i19 < length2; i19++) {
                    float f14 = fArr[i19];
                    if (f14 > 0.0f) {
                        fArr[i19] = f14 / f12;
                    }
                }
            }
            float f15 = Float.MIN_VALUE;
            p368z7.b bVar2 = null;
            for (p368z7.b bVar3 : arrayList4) {
                float[] fArr3 = bVar3.f49247c;
                float f16 = fArr3[i7];
                int i20 = i10;
                float[] fArr4 = dVar2.f49256b;
                if (f16 >= fArr2[i20] && f16 <= fArr2[2]) {
                    float f17 = fArr3[2];
                    if (f17 >= fArr4[i20] && f17 <= fArr4[2] && ((bool = (Boolean) map2.get(Integer.valueOf(bVar3.f49245a))) == null || !bool.booleanValue())) {
                        float[] fArr5 = bVar3.f49247c;
                        int i21 = bVar != null ? bVar.f49246b : i7;
                        float[] fArr6 = dVar2.f49257c;
                        float f18 = fArr6[i20];
                        float fAbs = f18 > 0.0f ? (1.0f - Math.abs(fArr5[i7] - fArr2[i7])) * f18 : 0.0f;
                        float f19 = fArr6[i7];
                        float fAbs2 = f19 > 0.0f ? (1.0f - Math.abs(fArr5[2] - fArr4[i7])) * f19 : 0.0f;
                        float f20 = fArr6[2];
                        float f21 = fAbs + fAbs2 + (f20 > 0.0f ? (bVar3.f49246b / i21) * f20 : 0.0f);
                        if (f21 > f15) {
                            f15 = f21;
                            bVar2 = bVar3;
                        }
                    }
                }
                i10 = i20;
            }
            int i22 = i10;
            if (bVar2 != null) {
                map2.put(Integer.valueOf(bVar2.f49245a), Boolean.TRUE);
            }
            map.put(dVar2, bVar2);
            i10 = i22;
        }
        map2.clear();
        p368z7.d dVar3 = p368z7.d.f49250e;
        k.e(dVar3, "target");
        p368z7.b bVar4 = (p368z7.b) map.get(dVar3);
        int i23 = bVar4 != null ? bVar4.f49245a : -1;
        if (i23 == -1) {
            return null;
        }
        return new r(I.c(i23));
    }

    public static final void x(p348y1.l lVar, int i7, P1 p10) {
        H0.e eVar = new H0.e(new p348y1.l[16]);
        List listI = lVar.i(false, false);
        while (true) {
            eVar.e(eVar.f7375c, listI);
            while (true) {
                int i10 = eVar.f7375c;
                if (i10 == 0) {
                    return;
                }
                p348y1.l lVar2 = (p348y1.l) eVar.l(i10 - 1);
                boolean zE = p348y1.o.e(lVar2);
                SemanticsConfiguration semanticsConfiguration = lVar2.f48822d;
                K k = semanticsConfiguration.f19154a;
                if (!zE && !k.c(q.f48871i)) {
                    e0 e0VarD = lVar2.d();
                    if (e0VarD == null) {
                        throw H.b.b("Expected semantics node to have a coordinator.");
                    }
                    N1.k kVarZ = Qf.l.z(k0.g(e0VarD));
                    if (kVarZ.d()) {
                        continue;
                    } else {
                        Object objG = semanticsConfiguration.f19154a.g(i.f48798e);
                        if (objG == null) {
                            objG = null;
                        }
                        Pe.f fVar = (Pe.f) objG;
                        Object objG2 = k.g(q.f48881u);
                        h hVar = (h) (objG2 != null ? objG2 : null);
                        if (fVar == null || hVar == null || ((Number) hVar.f48791b.invoke()).floatValue() <= 0.0f) {
                            listI = lVar2.i(false, false);
                        } else {
                            int i11 = i7 + 1;
                            p10.f(new p332x1.f(lVar2, i11, kVarZ, e0VarD));
                            x(lVar2, i11, p10);
                        }
                    }
                }
            }
        }
    }

    public static final p y(p pVar, s sVar, boolean z) {
        k.e(pVar, "<this>");
        p pVarA = androidx.compose.ui.graphics.a.a(androidx.compose.ui.graphics.a.a(p179m5.b.t(pVar), new p038c6.i(sVar, 0)), new p038c6.i(sVar, 1));
        return z ? androidx.compose.ui.graphics.a.a(pVarA, new p038c6.i(sVar, 2)) : pVarA;
    }
}
