package M5;

import Ae.q;
import Be.v;
import J9.C0573m;
import Qe.k;
import U3.f;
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
import p085f9.S3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f9469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f9470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f9471c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f9472d;

    public c(Context context) {
        k.e(context, "context");
        this.f9469a = new ArrayList();
        this.f9470b = new LinkedHashMap();
        this.f9471c = new LinkedHashMap();
        this.f9472d = f.J(new C0573m(13));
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
            ArrayList<S3> arrayList = this.f9469a;
            if (actionMasked == 8) {
                for (S3 s10 : arrayList) {
                    InputDevice device = motionEvent.getDevice();
                    if (device != null) {
                        Y4.b.Q(device);
                    }
                    float axisValue = motionEvent.getAxisValue(10);
                    float f10 = ConstProp.NT_SHARE_TYPE_WHATSAPP;
                    s10.c(axisValue * f10, motionEvent.getAxisValue(9) * f10);
                }
            } else {
                boolean z = (motionEvent.isFromSource(8194) || motionEvent.isFromSource(131076)) && motionEvent.getToolType(0) != 0;
                boolean z2 = ((Boolean) this.f9472d.getValue()).booleanValue() && motionEvent.getToolType(0) == 0;
                if (z2) {
                    z = true;
                }
                if (z) {
                    int actionMasked2 = motionEvent.getActionMasked();
                    LinkedHashMap linkedHashMap = this.f9471c;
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
                        LinkedHashMap linkedHashMap2 = this.f9470b;
                        Iterable iterable = (Set) linkedHashMap2.get(numValueOf);
                        if (iterable == null) {
                            iterable = v.f2606a;
                        }
                        Iterator it = iterable.iterator();
                        while (it.hasNext()) {
                            int iIntValue = ((Number) it.next()).intValue();
                            for (S3 s11 : arrayList) {
                                InputDevice device2 = motionEvent.getDevice();
                                if (device2 != null) {
                                    Y4.b.Q(device2);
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
                                        Y4.b.Q(device3);
                                    }
                                    s12.c(motionEvent.getX() - pointF.x, motionEvent.getY() - pointF.y);
                                }
                            }
                        } else if (motionEvent.isFromSource(131076)) {
                            if (motionEvent.getX() != 0.0f || motionEvent.getY() != 0.0f) {
                                for (S3 s13 : arrayList) {
                                    InputDevice device4 = motionEvent.getDevice();
                                    if (device4 != null) {
                                        Y4.b.Q(device4);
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
                                    Y4.b.Q(device5);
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

    public final void d(int i7, InputDevice inputDevice, int i10) {
        Integer numValueOf = Integer.valueOf(i7);
        LinkedHashMap linkedHashMap = this.f9470b;
        if (!linkedHashMap.containsKey(numValueOf)) {
            linkedHashMap.put(Integer.valueOf(i7), new LinkedHashSet());
        }
        Object obj = linkedHashMap.get(Integer.valueOf(i7));
        k.b(obj);
        if (((Set) obj).contains(Integer.valueOf(i10))) {
            return;
        }
        Object obj2 = linkedHashMap.get(Integer.valueOf(i7));
        k.b(obj2);
        ((Set) obj2).add(Integer.valueOf(i10));
        for (S3 s10 : this.f9469a) {
            if (inputDevice != null) {
                Y4.b.Q(inputDevice);
            }
            s10.a(i10, 11);
        }
    }

    public final void e(int i7, InputDevice inputDevice, int i10) {
        Set set = (Set) this.f9470b.get(Integer.valueOf(i7));
        if (set != null) {
            set.remove(Integer.valueOf(i10));
        }
        for (S3 s10 : this.f9469a) {
            if (inputDevice != null) {
                Y4.b.Q(inputDevice);
            }
            s10.a(i10, 12);
        }
    }
}
