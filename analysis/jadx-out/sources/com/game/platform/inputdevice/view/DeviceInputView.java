package com.game.platform.inputdevice.view;

import M5.a;
import Oe.k;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class DeviceInputView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f23434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f23435b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f23436c;

    public final a getGamepadInputHandler() {
        return this.f23436c;
    }

    public final a getKeyboardInputHandler() {
        return this.f23434a;
    }

    public final a getMouseInputHandler() {
        return this.f23435b;
    }

    @Override // android.view.View
    public boolean onCapturedPointerEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        a aVar = this.f23436c;
        if (aVar != null ? aVar.c(motionEvent) : false) {
            return true;
        }
        a aVar2 = this.f23435b;
        if (aVar2 != null ? aVar2.c(motionEvent) : false) {
            return true;
        }
        return super.onCapturedPointerEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        a aVar = this.f23436c;
        if (aVar != null ? aVar.c(motionEvent) : false) {
            return true;
        }
        a aVar2 = this.f23435b;
        if (aVar2 != null ? aVar2.c(motionEvent) : false) {
            return true;
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i10, KeyEvent keyEvent) {
        k.e(keyEvent, "event");
        a aVar = this.f23435b;
        if (aVar != null ? aVar.a(keyEvent) : false) {
            return true;
        }
        a aVar2 = this.f23436c;
        if (aVar2 != null ? aVar2.a(keyEvent) : false) {
            return true;
        }
        a aVar3 = this.f23434a;
        if (aVar3 != null ? aVar3.a(keyEvent) : false) {
            return true;
        }
        return super.onKeyDown(i10, keyEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i10, KeyEvent keyEvent) {
        k.e(keyEvent, "event");
        a aVar = this.f23435b;
        if (aVar != null ? aVar.b(keyEvent) : false) {
            return true;
        }
        a aVar2 = this.f23436c;
        if (aVar2 != null ? aVar2.b(keyEvent) : false) {
            return true;
        }
        a aVar3 = this.f23434a;
        if (aVar3 != null ? aVar3.b(keyEvent) : false) {
            return true;
        }
        return super.onKeyUp(i10, keyEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        a aVar = this.f23436c;
        if (aVar != null ? aVar.c(motionEvent) : false) {
            return true;
        }
        a aVar2 = this.f23435b;
        if (aVar2 != null ? aVar2.c(motionEvent) : false) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setGamepadHandler(a aVar) {
        k.e(aVar, "handler");
        this.f23436c = aVar;
    }

    public final void setGamepadInputHandler(a aVar) {
        this.f23436c = aVar;
    }

    public final void setKeyboardHandler(a aVar) {
        k.e(aVar, "handler");
        this.f23434a = aVar;
    }

    public final void setKeyboardInputHandler(a aVar) {
        this.f23434a = aVar;
    }

    public final void setMouseHandler(a aVar) {
        k.e(aVar, "handler");
        this.f23435b = aVar;
    }

    public final void setMouseInputHandler(a aVar) {
        this.f23435b = aVar;
    }
}
