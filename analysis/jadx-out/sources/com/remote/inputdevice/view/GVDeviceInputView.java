package com.remote.inputdevice.view;

import A0.AbstractC0055b;
import Oe.k;
import R9.b;
import U3.f;
import Ua.N;
import android.content.Context;
import android.graphics.Matrix;
import android.os.Build;
import android.util.AttributeSet;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import com.game.platform.inputdevice.view.DeviceInputView;
import com.heytap.mcssdk.constant.MessageConstant;
import j8.c;
import java.util.concurrent.atomic.AtomicInteger;
import p111ha.i;
import p128ib.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class GVDeviceInputView extends DeviceInputView {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f29488f = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f29489d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f29490e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GVDeviceInputView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        k.e(context, "context");
    }

    public static boolean a(KeyEvent keyEvent) {
        if (i.e() && keyEvent.isFromSource(513)) {
            return keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 82;
        }
        return false;
    }

    @Zf.k
    public final void keyEventFromAccessibility(p085fc.a aVar) {
        k.e(aVar, "event");
        if (!aVar.f36014b && isShown() && hasFocus() && hasWindowFocus()) {
            aVar.f36014b = dispatchKeyEvent(aVar.f36013a);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ((AtomicInteger) this.f29489d.f39509a).set(0);
    }

    @Override // com.game.platform.inputdevice.view.DeviceInputView, android.view.View
    public final boolean onCapturedPointerEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        this.f29489d.t("GVDeviceInputView", "onCapturedPointerEvent, device " + motionEvent.getDevice() + ", " + f.Z(motionEvent));
        if (!motionEvent.isFromSource(1048584)) {
            return super.onCapturedPointerEvent(motionEvent);
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        InputDevice device = motionEvent.getDevice();
        InputDevice.MotionRange motionRange = device != null ? device.getMotionRange(0) : null;
        InputDevice device2 = motionEvent.getDevice();
        InputDevice.MotionRange motionRange2 = device2 != null ? device2.getMotionRange(1) : null;
        if (motionRange != null && motionRange2 != null && motionRange.getMax() < motionRange2.getMax()) {
            motionEventObtain.setSource(MessageConstant.MessageType.MESSAGE_APP);
            Matrix matrix = new Matrix();
            matrix.setValues(new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f});
            motionEventObtain.transform(matrix);
        }
        k.b(motionEventObtain);
        p099gc.a.f36689a.d(new N(motionEventObtain));
        motionEventObtain.recycle();
        return true;
    }

    @Override // com.game.platform.inputdevice.view.DeviceInputView, android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        this.f29489d.t("GVDeviceInputView", "onGenericMotionEvent, device " + motionEvent.getDevice() + ", " + f.Z(motionEvent));
        if (motionEvent.isFromSource(1048584)) {
            p099gc.a.f36689a.d(new N(motionEvent));
            this.f29490e = a.f37635a;
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f29490e = a.f37636b;
        } else if (actionMasked == 10 && this.f29490e == a.f37636b) {
            this.f29490e = a.f37637c;
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // com.game.platform.inputdevice.view.DeviceInputView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i10, KeyEvent keyEvent) {
        k.e(keyEvent, "event");
        this.f29489d.t("GVDeviceInputView", "onKeyDown, device " + keyEvent.getDevice() + ", " + f.Y(keyEvent));
        if (a(keyEvent)) {
            return false;
        }
        return super.onKeyDown(i10, keyEvent);
    }

    @Override // com.game.platform.inputdevice.view.DeviceInputView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i10, KeyEvent keyEvent) {
        k.e(keyEvent, "event");
        this.f29489d.t("GVDeviceInputView", "onKeyUp, device " + keyEvent.getDevice() + ", " + f.Y(keyEvent));
        if (a(keyEvent)) {
            return false;
        }
        return super.onKeyUp(i10, keyEvent);
    }

    @Override // android.view.View
    public final void onPointerCaptureChange(boolean z) {
        super.onPointerCaptureChange(z);
        String str = "onPointerCaptureChanged, hasCapture: " + z + ", hasFocus:" + hasFocus();
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][GVDeviceInputView]", str);
        this.f29490e = a.f37635a;
    }

    @Override // android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i10) {
        k.e(motionEvent, "event");
        if (this.f29490e == a.f37637c) {
            PointerIcon systemIcon = PointerIcon.getSystemIcon(getContext(), 1000);
            k.b(systemIcon);
            return systemIcon;
        }
        PointerIcon systemIcon2 = PointerIcon.getSystemIcon(getContext(), 0);
        k.b(systemIcon2);
        return systemIcon2;
    }

    @Override // com.game.platform.inputdevice.view.DeviceInputView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        this.f29489d.t("GVDeviceInputView", "onTouchEvent, device " + motionEvent.getDevice() + ", " + f.Z(motionEvent));
        this.f29490e = a.f37635a;
        if (motionEvent.isFromSource(1048584)) {
            p099gc.a.f36689a.d(new N(motionEvent));
            return true;
        }
        if (motionEvent.getToolType(0) != 1 || (!motionEvent.isFromSource(8194) && !motionEvent.isFromSource(131076))) {
            return super.onTouchEvent(motionEvent);
        }
        p099gc.a.f36689a.d(new N(motionEvent));
        return true;
    }

    @Override // android.view.View
    public final void requestPointerCapture() {
        if (Build.VERSION.SDK_INT >= 37) {
            requestPointerCapture(1);
        } else {
            super.requestPointerCapture();
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public GVDeviceInputView(Context context, AttributeSet attributeSet, int i10) {
        attributeSet = (i10 & 2) != 0 ? null : attributeSet;
        k.e(context, "context");
        super(context, attributeSet, 0);
        setFocusable(true);
        setFocusableInTouchMode(true);
        setNextFocusForwardId(getId());
        setNextFocusDownId(getId());
        setNextFocusUpId(getId());
        setNextFocusLeftId(getId());
        setNextFocusRightId(getId());
        this.f29489d = new c(25);
        this.f29490e = a.f37635a;
        addOnAttachStateChangeListener(new b(2, this));
        if (Build.VERSION.SDK_INT >= 30) {
            requestUnbufferedDispatch(30);
        }
    }
}
