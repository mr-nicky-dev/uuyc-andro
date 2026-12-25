package com.remote.provider.service;

import Ce.d;
import Oe.k;
import android.accessibilityservice.AccessibilityService;
import android.view.KeyEvent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import ef.D;
import ef.O;
import ef.z0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p111ha.f;
import p159kf.n;
import p187mf.e;
import p257rb.a;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class UURemoteAccessibilityService extends AccessibilityService {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile UURemoteAccessibilityService f29750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f29751c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ArrayList f29752d = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z0 f29753a;

    @Override // android.accessibilityservice.AccessibilityService
    public final void onAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent != null && accessibilityEvent.getEventType() == 32) {
            a.e("UURemoteAccessibilityService", "onAccessibilityEvent: " + ((Object) accessibilityEvent.getPackageName()) + " " + ((Object) accessibilityEvent.getClassName()));
            List<AccessibilityWindowInfo> windows = getWindows();
            List<AccessibilityWindowInfo> list = windows;
            if (list == null || list.isEmpty()) {
                return;
            }
            int i10 = 0;
            for (Object obj : windows) {
                int i11 = i10 + 1;
                if (i10 < 0) {
                    D5.a.X();
                    throw null;
                }
                AccessibilityWindowInfo accessibilityWindowInfo = (AccessibilityWindowInfo) obj;
                int type = accessibilityWindowInfo.getType();
                if (type != 1 && type != 2 && type != 3 && type != 4 && type != 5) {
                    StringBuilder sb2 = new StringBuilder("未知类型(");
                    sb2.append(type);
                    sb2.append(")");
                }
                accessibilityWindowInfo.getLayer();
                accessibilityWindowInfo.getTitle();
                AccessibilityNodeInfo root = accessibilityWindowInfo.getRoot();
                if (root != null) {
                    a.b("UURemoteAccessibilityService", "    -> 根节点包含: " + ((Object) root.getPackageName()));
                    a.b("UURemoteAccessibilityService", "    -> 根节点类名: " + ((Object) root.getClassName()));
                }
                i10 = i11;
            }
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        z0 z0Var = this.f29753a;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f29753a = null;
        super.onDestroy();
        synchronized (f29751c) {
            if (k.a(f29750b, this)) {
                f29750b = null;
                Iterator it = l.O0(f29752d).iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            }
        }
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final boolean onKeyEvent(KeyEvent keyEvent) {
        int keyCode;
        if (keyEvent == null || !((Boolean) f.f36995b.getValue()).booleanValue() || (keyCode = keyEvent.getKeyCode()) == 24 || keyCode == 25 || keyCode == 164) {
            return false;
        }
        p085fc.a aVar = new p085fc.a(keyEvent);
        p099gc.a.f36689a.d(aVar);
        return aVar.f36014b;
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onServiceConnected() {
        super.onServiceConnected();
        z0 z0Var = this.f29753a;
        d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        BlinkApplication blinkApplication = f.f36994a;
        C1853c0 c1853c0 = C1853c0.f34858a;
        e eVar = O.f34832a;
        this.f29753a = D.F(c1853c0, n.f40813a.f36058f, null, new p127ia.d(this, dVar, 3), 2);
        synchronized (f29751c) {
            f29750b = this;
            Iterator it = l.O0(f29752d).iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onInterrupt() {
    }
}
