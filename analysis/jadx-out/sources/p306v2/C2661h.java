package p306v2;

import A2.j;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.InputDevice;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: v2.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2661h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f47634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC2662i f47635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public VelocityTracker f47636c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f47637d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f47638e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f47639f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f47640g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f47641h = {NetworkUtil.UNAVAILABLE, 0};

    public C2661h(Context context, InterfaceC2662i interfaceC2662i) {
        this.f47634a = context;
        this.f47635b = interfaceC2662i;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0079  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:83:0x0166  */
    public final void a(MotionEvent motionEvent, int i10) {
        int i11;
        int i12;
        int scaledMinimumFlingVelocity;
        int scaledMaximumFlingVelocity;
        boolean z;
        float f10;
        float yVelocity;
        long j;
        float fSqrt;
        float f11;
        int source = motionEvent.getSource();
        int deviceId = motionEvent.getDeviceId();
        int i13 = this.f47639f;
        int[] iArr = this.f47641h;
        if (i13 == source && this.f47640g == deviceId && this.f47638e == i10) {
            z = false;
            i11 = 1;
            i12 = 0;
        } else {
            Context context = this.f47634a;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int deviceId2 = motionEvent.getDeviceId();
            int source2 = motionEvent.getSource();
            i11 = 1;
            int i14 = Build.VERSION.SDK_INT;
            i12 = 0;
            if (i14 >= 34) {
                scaledMinimumFlingVelocity = j.i(viewConfiguration, deviceId2, i10, source2);
            } else {
                InputDevice device = InputDevice.getDevice(deviceId2);
                if (device == null || device.getMotionRange(i10, source2) == null) {
                    scaledMinimumFlingVelocity = NetworkUtil.UNAVAILABLE;
                } else {
                    Resources resources = context.getResources();
                    int identifier = (source2 == 4194304 && i10 == 26) ? resources.getIdentifier("config_viewMinRotaryEncoderFlingVelocity", "dimen", "android") : -1;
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
            if (i14 >= 34) {
                scaledMaximumFlingVelocity = j.h(viewConfiguration, deviceId3, i10, source3);
            } else {
                InputDevice device2 = InputDevice.getDevice(deviceId3);
                if (device2 == null || device2.getMotionRange(i10, source3) == null) {
                    scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                } else {
                    Resources resources2 = context.getResources();
                    int identifier2 = (source3 == 4194304 && i10 == 26) ? resources2.getIdentifier("config_viewMaxRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier2 == -1) {
                        scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
                    } else if (identifier2 == 0 || (scaledMaximumFlingVelocity = resources2.getDimensionPixelSize(identifier2)) < 0) {
                        scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                    }
                }
            }
            iArr[1] = scaledMaximumFlingVelocity;
            this.f47639f = source;
            this.f47640g = deviceId;
            this.f47638e = i10;
            z = true;
        }
        if (iArr[i12] == Integer.MAX_VALUE) {
            VelocityTracker velocityTracker = this.f47636c;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f47636c = null;
                return;
            }
            return;
        }
        if (this.f47636c == null) {
            this.f47636c = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = this.f47636c;
        Map map = A.f47571a;
        velocityTracker2.addMovement(motionEvent);
        float f12 = 0.0f;
        int i15 = 20;
        if (Build.VERSION.SDK_INT < 34 && motionEvent.getSource() == 4194304) {
            Map map2 = A.f47571a;
            if (!map2.containsKey(velocityTracker2)) {
                map2.put(velocityTracker2, new B());
            }
            B b4 = (B) map2.get(velocityTracker2);
            long[] jArr = b4.f47573b;
            long eventTime = motionEvent.getEventTime();
            if (b4.f47575d != 0 && eventTime - jArr[b4.f47576e] > 40) {
                b4.f47575d = i12;
                b4.f47574c = 0.0f;
            }
            int i16 = (b4.f47576e + 1) % 20;
            b4.f47576e = i16;
            int i17 = b4.f47575d;
            if (i17 != 20) {
                b4.f47575d = i17 + 1;
            }
            b4.f47572a[i16] = motionEvent.getAxisValue(26);
            jArr[b4.f47576e] = eventTime;
        }
        velocityTracker2.computeCurrentVelocity(1000, Float.MAX_VALUE);
        B b10 = (B) A.f47571a.get(velocityTracker2);
        if (b10 != null) {
            float[] fArr = b10.f47572a;
            long[] jArr2 = b10.f47573b;
            int i18 = b10.f47575d;
            if (i18 < 2) {
                fSqrt = 0.0f;
                f10 = 0.0f;
            } else {
                int i19 = b10.f47576e;
                int i20 = ((i19 + 20) - (i18 - 1)) % 20;
                long j10 = jArr2[i19];
                while (true) {
                    j = jArr2[i20];
                    if (j10 - j <= 100) {
                        break;
                    }
                    b10.f47575d--;
                    i20 = (i20 + 1) % 20;
                }
                int i21 = b10.f47575d;
                if (i21 < 2) {
                    fSqrt = 0.0f;
                    f10 = 0.0f;
                } else if (i21 == 2) {
                    int i22 = (i20 + 1) % 20;
                    long j11 = jArr2[i22];
                    if (j == j11) {
                        fSqrt = 0.0f;
                        f10 = 0.0f;
                    } else {
                        fSqrt = fArr[i22] / (j11 - j);
                        f10 = 0.0f;
                    }
                } else {
                    float fAbs = 0.0f;
                    int i23 = 0;
                    int i24 = 0;
                    while (true) {
                        if (i23 >= b10.f47575d - 1) {
                            break;
                        }
                        int i25 = i23 + i20;
                        long j12 = jArr2[i25 % 20];
                        int i26 = (i25 + 1) % i15;
                        if (jArr2[i26] == j12) {
                            f11 = f12;
                        } else {
                            i24++;
                            f11 = f12;
                            float fSqrt2 = (fAbs < f12 ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(fAbs) * 2.0f));
                            float f13 = fArr[i26] / (jArr2[i26] - j12);
                            fAbs += Math.abs(f13) * (f13 - fSqrt2);
                            if (i24 == i11) {
                                fAbs *= 0.5f;
                            }
                        }
                        i23++;
                        f12 = f11;
                        i15 = 20;
                        i11 = 1;
                    }
                    f10 = f12;
                    fSqrt = (fAbs < f10 ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(fAbs) * 2.0f));
                }
            }
            float f14 = fSqrt * 1000;
            b10.f47574c = f14;
            if (f14 < (-Math.abs((float) r4))) {
                b10.f47574c = -Math.abs(Float.MAX_VALUE);
            } else if (b10.f47574c > Math.abs((float) r4)) {
                b10.f47574c = Math.abs((float) r4);
            }
        } else {
            f10 = 0.0f;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            yVelocity = j.c(velocityTracker2, i10);
        } else if (i10 == 0) {
            yVelocity = velocityTracker2.getXVelocity();
        } else if (i10 == 1) {
            yVelocity = velocityTracker2.getYVelocity();
        } else {
            B b11 = (B) A.f47571a.get(velocityTracker2);
            yVelocity = (b11 == null || i10 != 26) ? f10 : b11.f47574c;
        }
        InterfaceC2662i interfaceC2662i = this.f47635b;
        float fP = interfaceC2662i.p() * yVelocity;
        float fSignum = Math.signum(fP);
        if (z || (fSignum != Math.signum(this.f47637d) && fSignum != f10)) {
            interfaceC2662i.s();
        }
        if (Math.abs(fP) < iArr[0]) {
            return;
        }
        int i27 = iArr[1];
        float fMax = Math.max(-i27, Math.min(fP, i27));
        this.f47637d = interfaceC2662i.l(fMax) ? fMax : f10;
    }
}
