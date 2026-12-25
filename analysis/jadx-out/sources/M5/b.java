package M5;

import Qe.k;
import U3.f;
import android.content.Context;
import android.graphics.PointF;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import p085f9.V2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f9461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f9462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f9463c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f9464d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f9465e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f9466f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f9467g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f9468h;

    public b(Context context) {
        k.e(context, "context");
        this.f9461a = new LinkedHashMap();
        this.f9462b = new LinkedHashMap();
        this.f9463c = new LinkedHashMap();
        this.f9464d = new LinkedHashMap();
        this.f9465e = new LinkedHashMap();
        this.f9466f = new LinkedHashMap();
        this.f9467g = new ArrayList();
        this.f9468h = 0.05f;
    }

    @Override // M5.a
    public final boolean a(KeyEvent keyEvent) {
        Q5.a aVarF;
        if (keyEvent.getDevice() == null || !keyEvent.isFromSource(1025) || (aVarF = f.f(f.o(keyEvent))) == Q5.a.f11637q) {
            return false;
        }
        Integer numValueOf = Integer.valueOf(keyEvent.getDeviceId());
        LinkedHashMap linkedHashMap = this.f9466f;
        if (!linkedHashMap.containsKey(numValueOf)) {
            linkedHashMap.put(Integer.valueOf(keyEvent.getDeviceId()), new LinkedHashSet());
        }
        Object obj = linkedHashMap.get(Integer.valueOf(keyEvent.getDeviceId()));
        k.b(obj);
        if (((Set) obj).contains(aVarF)) {
            return true;
        }
        Object obj2 = linkedHashMap.get(Integer.valueOf(keyEvent.getDeviceId()));
        k.b(obj2);
        ((Set) obj2).add(aVarF);
        for (V2 v5 : this.f9467g) {
            InputDevice device = keyEvent.getDevice();
            k.d(device, "getDevice(...)");
            v5.a(Y4.b.Q(device), aVarF, 0);
        }
        return true;
    }

    @Override // M5.a
    public final boolean b(KeyEvent keyEvent) {
        Q5.a aVarF;
        if (keyEvent.getDevice() == null || !keyEvent.isFromSource(1025) || (aVarF = f.f(f.o(keyEvent))) == Q5.a.f11637q) {
            return false;
        }
        Integer numValueOf = Integer.valueOf(keyEvent.getDeviceId());
        LinkedHashMap linkedHashMap = this.f9466f;
        if (!linkedHashMap.containsKey(numValueOf)) {
            linkedHashMap.put(Integer.valueOf(keyEvent.getDeviceId()), new LinkedHashSet());
        }
        Object obj = linkedHashMap.get(Integer.valueOf(keyEvent.getDeviceId()));
        k.b(obj);
        ((Set) obj).remove(aVarF);
        for (V2 v5 : this.f9467g) {
            InputDevice device = keyEvent.getDevice();
            k.d(device, "getDevice(...)");
            v5.a(Y4.b.Q(device), aVarF, 1);
        }
        return true;
    }

    @Override // M5.a
    public final boolean c(MotionEvent motionEvent) {
        if (motionEvent.getDevice() == null || !motionEvent.isFromSource(16777232) || motionEvent.getActionMasked() != 2) {
            return false;
        }
        InputDevice device = motionEvent.getDevice();
        InputDevice.MotionRange motionRange = device != null ? device.getMotionRange(12, motionEvent.getSource()) : null;
        InputDevice device2 = motionEvent.getDevice();
        float f10 = 0.0f;
        boolean z = (e(motionEvent, 12) == 0.0f && e(motionEvent, 13) == 0.0f && (motionRange == null || (device2 != null ? device2.getMotionRange(13, motionEvent.getSource()) : null) == null)) ? false : true;
        float fE = e(motionEvent, 0);
        float fE2 = e(motionEvent, 1);
        Integer numValueOf = Integer.valueOf(motionEvent.getDeviceId());
        LinkedHashMap linkedHashMap = this.f9461a;
        PointF pointF = (PointF) linkedHashMap.get(numValueOf);
        float f11 = pointF != null ? pointF.x : 0.0f;
        PointF pointF2 = (PointF) linkedHashMap.get(Integer.valueOf(motionEvent.getDeviceId()));
        float f12 = pointF2 != null ? pointF2.y : 0.0f;
        int iCompare = Float.compare(fE, f11);
        ArrayList<V2> arrayList = this.f9467g;
        if (iCompare != 0 || Float.compare(fE2, f12) != 0) {
            for (V2 v5 : arrayList) {
                InputDevice device3 = motionEvent.getDevice();
                k.d(device3, "getDevice(...)");
                v5.b(Y4.b.Q(device3), Q5.a.f11640t, fE, fE2);
                f10 = f10;
            }
        }
        float f13 = f10;
        linkedHashMap.put(Integer.valueOf(motionEvent.getDeviceId()), new PointF(fE, fE2));
        float fE3 = e(motionEvent, 15);
        float fE4 = e(motionEvent, 16);
        Integer numValueOf2 = Integer.valueOf(motionEvent.getDeviceId());
        LinkedHashMap linkedHashMap2 = this.f9463c;
        PointF pointF3 = (PointF) linkedHashMap2.get(numValueOf2);
        float f14 = pointF3 != null ? pointF3.x : f13;
        PointF pointF4 = (PointF) linkedHashMap2.get(Integer.valueOf(motionEvent.getDeviceId()));
        float f15 = pointF4 != null ? pointF4.y : f13;
        if (Float.compare(fE3, f14) != 0) {
            if (fE3 > f13) {
                for (V2 v10 : arrayList) {
                    InputDevice device4 = motionEvent.getDevice();
                    k.d(device4, "getDevice(...)");
                    v10.a(Y4.b.Q(device4), Q5.a.f11627e, 0);
                }
            } else if (fE3 < f13) {
                for (V2 v11 : arrayList) {
                    InputDevice device5 = motionEvent.getDevice();
                    k.d(device5, "getDevice(...)");
                    v11.a(Y4.b.Q(device5), Q5.a.f11626d, 0);
                }
            } else if (f14 > f13) {
                for (V2 v12 : arrayList) {
                    InputDevice device6 = motionEvent.getDevice();
                    k.d(device6, "getDevice(...)");
                    v12.a(Y4.b.Q(device6), Q5.a.f11627e, 1);
                }
            } else if (f14 < f13) {
                for (V2 v13 : arrayList) {
                    InputDevice device7 = motionEvent.getDevice();
                    k.d(device7, "getDevice(...)");
                    v13.a(Y4.b.Q(device7), Q5.a.f11626d, 1);
                }
            }
        }
        if (Float.compare(fE4, f15) != 0) {
            if (fE4 > f13) {
                for (V2 v14 : arrayList) {
                    InputDevice device8 = motionEvent.getDevice();
                    k.d(device8, "getDevice(...)");
                    v14.a(Y4.b.Q(device8), Q5.a.f11625c, 0);
                }
            } else if (fE4 < f13) {
                for (V2 v15 : arrayList) {
                    InputDevice device9 = motionEvent.getDevice();
                    k.d(device9, "getDevice(...)");
                    v15.a(Y4.b.Q(device9), Q5.a.f11624b, 0);
                }
            } else if (f15 > f13) {
                for (V2 v16 : arrayList) {
                    InputDevice device10 = motionEvent.getDevice();
                    k.d(device10, "getDevice(...)");
                    v16.a(Y4.b.Q(device10), Q5.a.f11625c, 1);
                }
            } else if (f15 < f13) {
                for (V2 v17 : arrayList) {
                    InputDevice device11 = motionEvent.getDevice();
                    k.d(device11, "getDevice(...)");
                    v17.a(Y4.b.Q(device11), Q5.a.f11624b, 1);
                }
            }
        }
        linkedHashMap2.put(Integer.valueOf(motionEvent.getDeviceId()), new PointF(fE3, fE4));
        if (!z) {
            g(motionEvent, 23, 22);
            f(motionEvent, 11, 14);
            return true;
        }
        if (motionEvent.getDevice().hasKeys(98)[0]) {
            g(motionEvent, 12, 13);
            f(motionEvent, 11, 14);
            return true;
        }
        g(motionEvent, 11, 14);
        f(motionEvent, 12, 13);
        return true;
    }

    public final void d() {
        this.f9461a.clear();
        this.f9462b.clear();
        this.f9463c.clear();
        this.f9464d.clear();
        this.f9465e.clear();
        this.f9466f.clear();
    }

    public final float e(MotionEvent motionEvent, int i7) {
        InputDevice device = motionEvent.getDevice();
        InputDevice.MotionRange motionRange = device != null ? device.getMotionRange(i7, motionEvent.getSource()) : null;
        float axisValue = motionEvent.getAxisValue(i7);
        if (motionRange != null) {
            if (Math.abs(axisValue) <= (motionRange.getFlat() > 0.0f ? motionRange.getFlat() : motionRange.getMax() * this.f9468h)) {
                return 0.0f;
            }
        }
        return axisValue;
    }

    public final void f(MotionEvent motionEvent, int i7, int i10) {
        float fE = e(motionEvent, i7);
        float fE2 = e(motionEvent, i10);
        Integer numValueOf = Integer.valueOf(motionEvent.getDeviceId());
        LinkedHashMap linkedHashMap = this.f9462b;
        PointF pointF = (PointF) linkedHashMap.get(numValueOf);
        float f10 = pointF != null ? pointF.x : 0.0f;
        PointF pointF2 = (PointF) linkedHashMap.get(Integer.valueOf(motionEvent.getDeviceId()));
        float f11 = pointF2 != null ? pointF2.y : 0.0f;
        if (Float.compare(fE, f10) != 0 || Float.compare(fE2, f11) != 0) {
            for (V2 v5 : this.f9467g) {
                InputDevice device = motionEvent.getDevice();
                k.d(device, "getDevice(...)");
                v5.b(Y4.b.Q(device), Q5.a.f11641u, fE, fE2);
            }
        }
        linkedHashMap.put(Integer.valueOf(motionEvent.getDeviceId()), new PointF(fE, fE2));
    }

    public final void g(MotionEvent motionEvent, int i7, int i10) {
        float fE = e(motionEvent, i7);
        if (i7 != 23 && fE != 0.0f) {
            fE = (fE * 0.5f) + 0.5f;
        }
        Integer numValueOf = Integer.valueOf(motionEvent.getDeviceId());
        LinkedHashMap linkedHashMap = this.f9464d;
        Float f10 = (Float) linkedHashMap.get(numValueOf);
        int iCompare = Float.compare(fE, f10 != null ? f10.floatValue() : 0.0f);
        ArrayList<V2> arrayList = this.f9467g;
        if (iCompare != 0) {
            for (V2 v5 : arrayList) {
                InputDevice device = motionEvent.getDevice();
                k.d(device, "getDevice(...)");
                v5.c(Y4.b.Q(device), Q5.a.f11642v, fE);
            }
        }
        linkedHashMap.put(Integer.valueOf(motionEvent.getDeviceId()), Float.valueOf(fE));
        float fE2 = e(motionEvent, i10);
        if (i10 != 22 && fE2 != 0.0f) {
            fE2 = (fE2 * 0.5f) + 0.5f;
        }
        Integer numValueOf2 = Integer.valueOf(motionEvent.getDeviceId());
        LinkedHashMap linkedHashMap2 = this.f9465e;
        Float f11 = (Float) linkedHashMap2.get(numValueOf2);
        if (Float.compare(fE2, f11 != null ? f11.floatValue() : 0.0f) != 0) {
            for (V2 v10 : arrayList) {
                InputDevice device2 = motionEvent.getDevice();
                k.d(device2, "getDevice(...)");
                v10.c(Y4.b.Q(device2), Q5.a.f11643w, fE2);
            }
        }
        linkedHashMap2.put(Integer.valueOf(motionEvent.getDeviceId()), Float.valueOf(fE2));
    }
}
