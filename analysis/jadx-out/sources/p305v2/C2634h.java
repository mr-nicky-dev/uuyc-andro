package p305v2;

import A2.j;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.InputDevice;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hms.framework.common.NetworkUtil;
import j8.c;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: v2.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2634h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f47708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f47709b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public VelocityTracker f47710c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f47711d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f47712e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f47713f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f47714g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f47715h = {NetworkUtil.UNAVAILABLE, 0};

    public C2634h(Context context, c cVar) {
        this.f47708a = context;
        this.f47709b = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:169:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:30:0x0079  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:83:0x0166  */
    public final void a(MotionEvent motionEvent, int i7) {
        int i10;
        int i11;
        int scaledMinimumFlingVelocity;
        int scaledMaximumFlingVelocity;
        boolean z;
        float f10;
        float yVelocity;
        float verticalScrollFactorCompat;
        float f11;
        boolean z2;
        boolean zJ;
        int i12;
        int i13;
        long j;
        float fSqrt;
        float f12;
        int source = motionEvent.getSource();
        int deviceId = motionEvent.getDeviceId();
        int i14 = this.f47713f;
        int[] iArr = this.f47715h;
        if (i14 == source && this.f47714g == deviceId && this.f47712e == i7) {
            z = false;
            i10 = 1;
            i11 = 0;
        } else {
            Context context = this.f47708a;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int deviceId2 = motionEvent.getDeviceId();
            int source2 = motionEvent.getSource();
            i10 = 1;
            int i15 = Build.VERSION.SDK_INT;
            i11 = 0;
            if (i15 >= 34) {
                scaledMinimumFlingVelocity = j.i(viewConfiguration, deviceId2, i7, source2);
            } else {
                InputDevice device = InputDevice.getDevice(deviceId2);
                if (device == null || device.getMotionRange(i7, source2) == null) {
                    scaledMinimumFlingVelocity = NetworkUtil.UNAVAILABLE;
                } else {
                    Resources resources = context.getResources();
                    int identifier = (source2 == 4194304 && i7 == 26) ? resources.getIdentifier("config_viewMinRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier == -1) {
                        scaledMinimumFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
                    } else if (identifier == 0 || (scaledMinimumFlingVelocity = resources.getDimensionPixelSize(identifier)) < 0) {
                        scaledMinimumFlingVelocity = NetworkUtil.UNAVAILABLE;
                    }
                }
            }
            iArr[0] = scaledMinimumFlingVelocity;
            int deviceId3 = motionEvent.getDeviceId();
            int source3 = motionEvent.getSource();
            if (i15 >= 34) {
                scaledMaximumFlingVelocity = j.h(viewConfiguration, deviceId3, i7, source3);
            } else {
                InputDevice device2 = InputDevice.getDevice(deviceId3);
                if (device2 == null || device2.getMotionRange(i7, source3) == null) {
                    scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                } else {
                    Resources resources2 = context.getResources();
                    int identifier2 = (source3 == 4194304 && i7 == 26) ? resources2.getIdentifier("config_viewMaxRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier2 == -1) {
                        scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
                    } else if (identifier2 == 0 || (scaledMaximumFlingVelocity = resources2.getDimensionPixelSize(identifier2)) < 0) {
                        scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                    }
                }
            }
            iArr[1] = scaledMaximumFlingVelocity;
            this.f47713f = source;
            this.f47714g = deviceId;
            this.f47712e = i7;
            z = true;
        }
        if (iArr[i11] == Integer.MAX_VALUE) {
            VelocityTracker velocityTracker = this.f47710c;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f47710c = null;
                return;
            }
            return;
        }
        if (this.f47710c == null) {
            this.f47710c = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = this.f47710c;
        Map map = AbstractC2650y.f47755a;
        velocityTracker2.addMovement(motionEvent);
        float f13 = 0.0f;
        int i16 = 20;
        if (Build.VERSION.SDK_INT < 34 && motionEvent.getSource() == 4194304) {
            Map map2 = AbstractC2650y.f47755a;
            if (!map2.containsKey(velocityTracker2)) {
                map2.put(velocityTracker2, new C2651z());
            }
            C2651z c2651z = (C2651z) map2.get(velocityTracker2);
            long[] jArr = c2651z.f47757b;
            long eventTime = motionEvent.getEventTime();
            if (c2651z.f47759d != 0 && eventTime - jArr[c2651z.f47760e] > 40) {
                c2651z.f47759d = i11;
                c2651z.f47758c = 0.0f;
            }
            int i17 = (c2651z.f47760e + 1) % 20;
            c2651z.f47760e = i17;
            int i18 = c2651z.f47759d;
            if (i18 != 20) {
                c2651z.f47759d = i18 + 1;
            }
            c2651z.f47756a[i17] = motionEvent.getAxisValue(26);
            jArr[c2651z.f47760e] = eventTime;
        }
        velocityTracker2.computeCurrentVelocity(1000, Float.MAX_VALUE);
        C2651z c2651z2 = (C2651z) AbstractC2650y.f47755a.get(velocityTracker2);
        if (c2651z2 != null) {
            float[] fArr = c2651z2.f47756a;
            long[] jArr2 = c2651z2.f47757b;
            int i19 = c2651z2.f47759d;
            if (i19 < 2) {
                fSqrt = 0.0f;
                f10 = 0.0f;
            } else {
                int i20 = c2651z2.f47760e;
                int i21 = ((i20 + 20) - (i19 - 1)) % 20;
                long j10 = jArr2[i20];
                while (true) {
                    j = jArr2[i21];
                    if (j10 - j <= 100) {
                        break;
                    }
                    c2651z2.f47759d--;
                    i21 = (i21 + 1) % 20;
                }
                int i22 = c2651z2.f47759d;
                if (i22 < 2) {
                    fSqrt = 0.0f;
                    f10 = 0.0f;
                } else if (i22 == 2) {
                    int i23 = (i21 + 1) % 20;
                    long j11 = jArr2[i23];
                    if (j == j11) {
                        fSqrt = 0.0f;
                        f10 = 0.0f;
                    } else {
                        fSqrt = fArr[i23] / (j11 - j);
                        f10 = 0.0f;
                    }
                } else {
                    float fAbs = 0.0f;
                    int i24 = 0;
                    int i25 = 0;
                    while (true) {
                        if (i24 >= c2651z2.f47759d - 1) {
                            break;
                        }
                        int i26 = i24 + i21;
                        long j12 = jArr2[i26 % 20];
                        int i27 = (i26 + 1) % i16;
                        if (jArr2[i27] == j12) {
                            f12 = f13;
                        } else {
                            i25++;
                            f12 = f13;
                            float fSqrt2 = (fAbs < f13 ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(fAbs) * 2.0f));
                            float f14 = fArr[i27] / (jArr2[i27] - j12);
                            fAbs += Math.abs(f14) * (f14 - fSqrt2);
                            if (i25 == i10) {
                                fAbs *= 0.5f;
                            }
                        }
                        i24++;
                        f13 = f12;
                        i16 = 20;
                        i10 = 1;
                    }
                    f10 = f13;
                    fSqrt = (fAbs < f10 ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(fAbs) * 2.0f));
                }
            }
            float f15 = fSqrt * 1000;
            c2651z2.f47758c = f15;
            if (f15 < (-Math.abs((float) r4))) {
                c2651z2.f47758c = -Math.abs(Float.MAX_VALUE);
            } else if (c2651z2.f47758c > Math.abs((float) r4)) {
                c2651z2.f47758c = Math.abs((float) r4);
            }
        } else {
            f10 = 0.0f;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            yVelocity = j.c(velocityTracker2, i7);
        } else if (i7 == 0) {
            yVelocity = velocityTracker2.getXVelocity();
        } else if (i7 == 1) {
            yVelocity = velocityTracker2.getYVelocity();
        } else {
            C2651z c2651z3 = (C2651z) AbstractC2650y.f47755a.get(velocityTracker2);
            yVelocity = (c2651z3 == null || i7 != 26) ? f10 : c2651z3.f47758c;
        }
        c cVar = this.f47709b;
        switch (cVar.f39800a) {
            case 1:
                verticalScrollFactorCompat = ((NestedScrollView) cVar.f39801b).getVerticalScrollFactorCompat();
                f11 = -verticalScrollFactorCompat;
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) cVar.f39801b;
                if (recyclerView.f20649n.f()) {
                    verticalScrollFactorCompat = recyclerView.O0;
                } else if (!recyclerView.f20649n.e()) {
                    f11 = f10;
                } else {
                    verticalScrollFactorCompat = recyclerView.f20604N0;
                }
                f11 = -verticalScrollFactorCompat;
                break;
        }
        float f16 = f11 * yVelocity;
        float fSignum = Math.signum(f16);
        if (z || (fSignum != Math.signum(this.f47711d) && fSignum != f10)) {
            cVar.N();
        }
        if (Math.abs(f16) < iArr[0]) {
            return;
        }
        int i28 = iArr[1];
        float fMax = Math.max(-i28, Math.min(f16, i28));
        switch (cVar.f39800a) {
            case 1:
                if (fMax == f10) {
                    z2 = false;
                } else {
                    cVar.N();
                    ((NestedScrollView) cVar.f39801b).j((int) fMax);
                    z2 = true;
                }
                zJ = z2;
                break;
            default:
                RecyclerView recyclerView2 = (RecyclerView) cVar.f39801b;
                if (!recyclerView2.f20649n.f()) {
                    if (recyclerView2.f20649n.e()) {
                        i13 = (int) fMax;
                        i12 = 0;
                    } else {
                        i12 = 0;
                    }
                    if (i13 == 0 && i12 == 0) {
                        zJ = false;
                    } else {
                        recyclerView2.v0();
                        zJ = recyclerView2.J(i13, i12, 0, NetworkUtil.UNAVAILABLE);
                    }
                } else {
                    i12 = (int) fMax;
                }
                i13 = 0;
                if (i13 == 0) {
                    recyclerView2.v0();
                    zJ = recyclerView2.J(i13, i12, 0, NetworkUtil.UNAVAILABLE);
                } else {
                    recyclerView2.v0();
                    zJ = recyclerView2.J(i13, i12, 0, NetworkUtil.UNAVAILABLE);
                }
                break;
        }
        this.f47711d = zJ ? fMax : f10;
    }
}
