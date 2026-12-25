package M5;

import La.e;
import Oe.k;
import android.content.Context;
import android.graphics.PointF;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.netease.ntunisdk.base.ConstProp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import p068e9.S3;
import p223p4.g;
import p357ye.p;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f9216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f9217b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f9218c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f9219d;

    public c(Context context) {
        k.e(context, "context");
        this.f9216a = new ArrayList();
        this.f9217b = new LinkedHashMap();
        this.f9218c = new LinkedHashMap();
        this.f9219d = p179m5.a.K(new e(2));
    }

    @Override // M5.a
    public final boolean a(KeyEvent keyEvent) {
        if (keyEvent.getDevice() == null) {
            return false;
        }
        if (!keyEvent.isFromSource(8194) && !keyEvent.isFromSource(131076)) {
            return false;
        }
        if (keyEvent.getKeyCode() == 125) {
            d(keyEvent.getDeviceId(), keyEvent.getDevice(), 16);
            return true;
        }
        if (keyEvent.getKeyCode() != 4) {
            return false;
        }
        d(keyEvent.getDeviceId(), keyEvent.getDevice(), 8);
        return true;
    }

    @Override // M5.a
    public final boolean b(KeyEvent keyEvent) {
        if (keyEvent.getDevice() == null) {
            return false;
        }
        if (!keyEvent.isFromSource(8194) && !keyEvent.isFromSource(131076)) {
            return false;
        }
        if (keyEvent.getKeyCode() == 125) {
            if (!keyEvent.isCanceled()) {
                e(keyEvent.getDeviceId(), keyEvent.getDevice(), 16);
                return true;
            }
        } else {
            if (keyEvent.getKeyCode() != 4) {
                return false;
            }
            if (!keyEvent.isCanceled()) {
                e(keyEvent.getDeviceId(), keyEvent.getDevice(), 8);
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00ab  */
    @Override // M5.a
    public final boolean c(MotionEvent motionEvent) {
        if (!motionEvent.isFromSource(1025)) {
            if (motionEvent.getActionMasked() == 11) {
                d(motionEvent.getDeviceId(), motionEvent.getDevice(), motionEvent.getActionButton());
                return true;
            }
            if (motionEvent.getActionMasked() == 12) {
                e(motionEvent.getDeviceId(), motionEvent.getDevice(), motionEvent.getActionButton());
                return true;
            }
            int actionMasked = motionEvent.getActionMasked();
            ArrayList<S3> arrayList = this.f9216a;
            if (actionMasked == 8) {
                for (S3 s10 : arrayList) {
                    InputDevice device = motionEvent.getDevice();
                    if (device != null) {
                        g.L(device);
                    }
                    float axisValue = motionEvent.getAxisValue(10);
                    float f10 = ConstProp.NT_SHARE_TYPE_WHATSAPP;
                    s10.c(axisValue * f10, motionEvent.getAxisValue(9) * f10);
                }
            } else {
                boolean z = (motionEvent.isFromSource(8194) || motionEvent.isFromSource(131076)) && motionEvent.getToolType(0) != 0;
                boolean z2 = ((Boolean) this.f9219d.getValue()).booleanValue() && motionEvent.getToolType(0) == 0;
                if (z2) {
                    z = true;
                }
                if (z) {
                    int actionMasked2 = motionEvent.getActionMasked();
                    LinkedHashMap linkedHashMap = this.f9218c;
                    if (actionMasked2 == 0) {
                        if (motionEvent.getButtonState() != 0) {
                            if (motionEvent.isButtonPressed(1)) {
                                d(motionEvent.getDeviceId(), motionEvent.getDevice(), 1);
                            }
                            if (motionEvent.isButtonPressed(2)) {
                                d(motionEvent.getDeviceId(), motionEvent.getDevice(), 2);
                            }
                            if (motionEvent.isButtonPressed(4)) {
                                d(motionEvent.getDeviceId(), motionEvent.getDevice(), 4);
                            }
                        }
                        linkedHashMap.put(Integer.valueOf(motionEvent.getDeviceId()), new PointF(motionEvent.getX(), motionEvent.getY()));
                    } else if (actionMasked2 == 1) {
                        Integer numValueOf = Integer.valueOf(motionEvent.getDeviceId());
                        LinkedHashMap linkedHashMap2 = this.f9217b;
                        Iterable iterable = (Set) linkedHashMap2.get(numValueOf);
                        if (iterable == null) {
                            iterable = u.f49143a;
                        }
                        Iterator it = iterable.iterator();
                        while (it.hasNext()) {
                            int iIntValue = ((Number) it.next()).intValue();
                            for (S3 s11 : arrayList) {
                                InputDevice device2 = motionEvent.getDevice();
                                if (device2 != null) {
                                    g.L(device2);
                                }
                                s11.a(iIntValue, 12);
                            }
                        }
                        linkedHashMap2.remove(Integer.valueOf(motionEvent.getDeviceId()));
                        linkedHashMap.remove(Integer.valueOf(motionEvent.getDeviceId()));
                    } else if (actionMasked2 != 2 && actionMasked2 != 7) {
                        z = false;
                    } else if (motionEvent.getPointerCount() == 1) {
                        if (z2) {
                            PointF pointF = (PointF) linkedHashMap.get(Integer.valueOf(motionEvent.getDeviceId()));
                            if (pointF != null) {
                                for (S3 s12 : arrayList) {
                                    InputDevice device3 = motionEvent.getDevice();
                                    if (device3 != null) {
                                        g.L(device3);
                                    }
                                    s12.c(motionEvent.getX() - pointF.x, motionEvent.getY() - pointF.y);
                                }
                            }
                        } else if (motionEvent.isFromSource(131076)) {
                            if (motionEvent.getX() != 0.0f || motionEvent.getY() != 0.0f) {
                                for (S3 s13 : arrayList) {
                                    InputDevice device4 = motionEvent.getDevice();
                                    if (device4 != null) {
                                        g.L(device4);
                                    }
                                    s13.b(null, new Q5.c(motionEvent.getXPrecision() * motionEvent.getX(), motionEvent.getYPrecision() * motionEvent.getY()));
                                }
                            }
                        } else if (motionEvent.isFromSource(8194)) {
                            float axisValue2 = motionEvent.getAxisValue(27);
                            float axisValue3 = motionEvent.getAxisValue(28);
                            for (S3 s14 : arrayList) {
                                InputDevice device5 = motionEvent.getDevice();
                                if (device5 != null) {
                                    g.L(device5);
                                }
                                s14.b(new Q5.c(motionEvent.getX(), motionEvent.getY()), new Q5.c(axisValue2, axisValue3));
                            }
                        }
                        linkedHashMap.put(Integer.valueOf(motionEvent.getDeviceId()), new PointF(motionEvent.getX(), motionEvent.getY()));
                    }
                } else {
                    z = false;
                }
                if (z) {
                }
            }
            return true;
        }
        return false;
    }

    public final void d(int i10, InputDevice inputDevice, int i11) {
        Integer numValueOf = Integer.valueOf(i10);
        LinkedHashMap linkedHashMap = this.f9217b;
        if (!linkedHashMap.containsKey(numValueOf)) {
            linkedHashMap.put(Integer.valueOf(i10), new LinkedHashSet());
        }
        Object obj = linkedHashMap.get(Integer.valueOf(i10));
        k.b(obj);
        if (((Set) obj).contains(Integer.valueOf(i11))) {
            return;
        }
        Object obj2 = linkedHashMap.get(Integer.valueOf(i10));
        k.b(obj2);
        ((Set) obj2).add(Integer.valueOf(i11));
        for (S3 s10 : this.f9216a) {
            if (inputDevice != null) {
                g.L(inputDevice);
            }
            s10.a(i11, 11);
        }
    }

    public final void e(int i10, InputDevice inputDevice, int i11) {
        Set set = (Set) this.f9217b.get(Integer.valueOf(i10));
        if (set != null) {
            set.remove(Integer.valueOf(i11));
        }
        for (S3 s10 : this.f9216a) {
            if (inputDevice != null) {
                g.L(inputDevice);
            }
            s10.a(i11, 12);
        }
    }
}
