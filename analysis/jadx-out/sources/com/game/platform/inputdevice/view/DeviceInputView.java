package com.game.platform.inputdevice.view;

import M5.a;
import Qe.k;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class DeviceInputView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f22664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f22665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f22666c;

    public final a getGamepadInputHandler() {
        return this.f22666c;
    }

    public final a getKeyboardInputHandler() {
        return this.f22664a;
    }

    public final a getMouseInputHandler() {
        return this.f22665b;
    }

    @Override // android.view.View
    public boolean onCapturedPointerEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        a aVar = this.f22666c;
        if (aVar != null ? aVar.c(motionEvent) : false) {
            return true;
        }
        a aVar2 = this.f22665b;
        if (aVar2 != null ? aVar2.c(motionEvent) : false) {
            return true;
        }
        return super.onCapturedPointerEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        a aVar = this.f22666c;
        if (aVar != null ? aVar.c(motionEvent) : false) {
            return true;
        }
        a aVar2 = this.f22665b;
        if (aVar2 != null ? aVar2.c(motionEvent) : false) {
            return true;
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i7, KeyEvent keyEvent) {
        k.e(keyEvent, "event");
        a aVar = this.f22665b;
        if (aVar != null ? aVar.a(keyEvent) : false) {
            return true;
        }
        a aVar2 = this.f22666c;
        if (aVar2 != null ? aVar2.a(keyEvent) : false) {
            return true;
        }
        a aVar3 = this.f22664a;
        if (aVar3 != null ? aVar3.a(keyEvent) : false) {
            return true;
        }
        return super.onKeyDown(i7, keyEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i7, KeyEvent keyEvent) {
        k.e(keyEvent, "event");
        a aVar = this.f22665b;
        if (aVar != null ? aVar.b(keyEvent) : false) {
            return true;
        }
        a aVar2 = this.f22666c;
        if (aVar2 != null ? aVar2.b(keyEvent) : false) {
            return true;
        }
        a aVar3 = this.f22664a;
        if (aVar3 != null ? aVar3.b(keyEvent) : false) {
            return true;
        }
        return super.onKeyUp(i7, keyEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        a aVar = this.f22666c;
        if (aVar != null ? aVar.c(motionEvent) : false) {
            return true;
        }
        a aVar2 = this.f22665b;
        if (aVar2 != null ? aVar2.c(motionEvent) : false) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setGamepadHandler(a aVar) {
        k.e(aVar, "handler");
        this.f22666c = aVar;
    }

    public final void setGamepadInputHandler(a aVar) {
        this.f22666c = aVar;
    }

    public final void setKeyboardHandler(a aVar) {
        k.e(aVar, "handler");
        this.f22664a = aVar;
    }

    public final void setKeyboardInputHandler(a aVar) {
        this.f22664a = aVar;
    }

    public final void setMouseHandler(a aVar) {
        k.e(aVar, "handler");
        this.f22665b = aVar;
    }

    public final void setMouseInputHandler(a aVar) {
        this.f22665b = aVar;
    }
}
