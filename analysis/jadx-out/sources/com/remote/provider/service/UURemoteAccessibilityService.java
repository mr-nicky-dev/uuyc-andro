package com.remote.provider.service;

import Be.m;
import Ee.e;
import Qe.k;
import android.accessibilityservice.AccessibilityService;
import android.view.KeyEvent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import com.remote.app.BlinkApplication;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p085f9.R2;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.O;
import p104gf.z0;
import p140ja.f;
import p143je.c;
import p189mf.n;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class UURemoteAccessibilityService extends AccessibilityService {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile UURemoteAccessibilityService f28964b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f28965c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ArrayList f28966d = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z0 f28967a;

    @Override // android.accessibilityservice.AccessibilityService
    public final void onAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent != null && accessibilityEvent.getEventType() == 32) {
            a.e("UURemoteAccessibilityService", "onAccessibilityEvent: " + ((Object) accessibilityEvent.getPackageName()) + " " + ((Object) accessibilityEvent.getClassName()));
            List<AccessibilityWindowInfo> windows = getWindows();
            List<AccessibilityWindowInfo> list = windows;
            if (list == null || list.isEmpty()) {
                return;
            }
            int i7 = 0;
            for (Object obj : windows) {
                int i10 = i7 + 1;
                if (i7 < 0) {
                    c.Z();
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
                i7 = i10;
            }
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        z0 z0Var = this.f28967a;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f28967a = null;
        super.onDestroy();
        synchronized (f28965c) {
            if (k.a(f28964b, this)) {
                f28964b = null;
                Iterator it = m.X0(f28966d).iterator();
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
        if (keyEvent == null || !((Boolean) f.f39819b.getValue()).booleanValue() || (keyCode = keyEvent.getKeyCode()) == 24 || keyCode == 25 || keyCode == 164) {
            return false;
        }
        p115hc.a aVar = new p115hc.a(keyEvent);
        p129ic.a.f37939a.d(aVar);
        return aVar.f37445b;
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onServiceConnected() {
        super.onServiceConnected();
        z0 z0Var = this.f28967a;
        e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        BlinkApplication blinkApplication = f.f39818a;
        C1936c0 c1936c0 = C1936c0.f36839a;
        p215of.e eVar2 = O.f36813a;
        this.f28967a = D.F(c1936c0, n.f42119a.f37490f, null, new R2(this, eVar, 24), 2);
        synchronized (f28965c) {
            f28964b = this;
            Iterator it = m.X0(f28966d).iterator();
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
