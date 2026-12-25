package com.remote.inputdevice.view;

import A0.AbstractC0055b;
import Qe.k;
import T9.b;
import Wa.N;
import android.content.Context;
import android.graphics.Matrix;
import android.os.Build;
import android.util.AttributeSet;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import androidx.leanback.transition.e;
import com.game.platform.inputdevice.view.DeviceInputView;
import com.heytap.mcssdk.constant.MessageConstant;
import java.util.concurrent.atomic.AtomicInteger;
import p030bg.i;
import p154kb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GVDeviceInputView extends DeviceInputView {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f28704f = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f28705d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f28706e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GVDeviceInputView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        k.e(context, "context");
    }

    public static boolean a(KeyEvent keyEvent) {
        if (p140ja.i.e() && keyEvent.isFromSource(513)) {
            return keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 82;
        }
        return false;
    }

    @p030bg.k
    public final void keyEventFromAccessibility(p115hc.a aVar) {
        k.e(aVar, "event");
        if (!aVar.f37445b && isShown() && hasFocus() && hasWindowFocus()) {
            aVar.f37445b = dispatchKeyEvent(aVar.f37444a);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ((AtomicInteger) this.f28705d.f21168b).set(0);
    }

    @Override // com.game.platform.inputdevice.view.DeviceInputView, android.view.View
    public final boolean onCapturedPointerEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        this.f28705d.u("GVDeviceInputView", "onCapturedPointerEvent, device " + motionEvent.getDevice() + ", " + e.K(motionEvent));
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
        p129ic.a.f37939a.d(new N(motionEventObtain));
        motionEventObtain.recycle();
        return true;
    }

    @Override // com.game.platform.inputdevice.view.DeviceInputView, android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        this.f28705d.u("GVDeviceInputView", "onGenericMotionEvent, device " + motionEvent.getDevice() + ", " + e.K(motionEvent));
        if (motionEvent.isFromSource(1048584)) {
            p129ic.a.f37939a.d(new N(motionEvent));
            this.f28706e = a.f40320a;
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f28706e = a.f40321b;
        } else if (actionMasked == 10 && this.f28706e == a.f40321b) {
            this.f28706e = a.f40322c;
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // com.game.platform.inputdevice.view.DeviceInputView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i7, KeyEvent keyEvent) {
        k.e(keyEvent, "event");
        this.f28705d.u("GVDeviceInputView", "onKeyDown, device " + keyEvent.getDevice() + ", " + e.J(keyEvent));
        if (a(keyEvent)) {
            return false;
        }
        return super.onKeyDown(i7, keyEvent);
    }

    @Override // com.game.platform.inputdevice.view.DeviceInputView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i7, KeyEvent keyEvent) {
        k.e(keyEvent, "event");
        this.f28705d.u("GVDeviceInputView", "onKeyUp, device " + keyEvent.getDevice() + ", " + e.J(keyEvent));
        if (a(keyEvent)) {
            return false;
        }
        return super.onKeyUp(i7, keyEvent);
    }

    @Override // android.view.View
    public final void onPointerCaptureChange(boolean z) {
        super.onPointerCaptureChange(z);
        String str = "onPointerCaptureChanged, hasCapture: " + z + ", hasFocus:" + hasFocus();
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][GVDeviceInputView]", str);
        this.f28706e = a.f40320a;
    }

    @Override // android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i7) {
        k.e(motionEvent, "event");
        if (this.f28706e == a.f40322c) {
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
        this.f28705d.u("GVDeviceInputView", "onTouchEvent, device " + motionEvent.getDevice() + ", " + e.K(motionEvent));
        this.f28706e = a.f40320a;
        if (motionEvent.isFromSource(1048584)) {
            p129ic.a.f37939a.d(new N(motionEvent));
            return true;
        }
        if (motionEvent.getToolType(0) != 1 || (!motionEvent.isFromSource(8194) && !motionEvent.isFromSource(131076))) {
            return super.onTouchEvent(motionEvent);
        }
        p129ic.a.f37939a.d(new N(motionEvent));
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
    public GVDeviceInputView(Context context, AttributeSet attributeSet, int i7) {
        attributeSet = (i7 & 2) != 0 ? null : attributeSet;
        k.e(context, "context");
        super(context, attributeSet, 0);
        setFocusable(true);
        setFocusableInTouchMode(true);
        setNextFocusForwardId(getId());
        setNextFocusDownId(getId());
        setNextFocusUpId(getId());
        setNextFocusLeftId(getId());
        setNextFocusRightId(getId());
        this.f28705d = new i((byte) 0, 28);
        this.f28706e = a.f40320a;
        addOnAttachStateChangeListener(new b(2, this));
        if (Build.VERSION.SDK_INT >= 30) {
            requestUnbufferedDispatch(30);
        }
    }
}
