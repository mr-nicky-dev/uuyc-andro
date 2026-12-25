package com.netease.ntunisdk.base;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PadEvent {
    public static final int ACTION_BLUETOOTH_POWEROFF = 10;
    public static final int ACTION_BLUETOOTH_RESETTING = 7;
    public static final int ACTION_BLUETOOTH_UNAUTHORIZED = 9;
    public static final int ACTION_BLUETOOTH_UNKNOWN = 6;
    public static final int ACTION_BLUETOOTH_UNSUPPORTED = 8;
    public static final int ACTION_CONNECTED = 1;
    public static final int ACTION_CONNECTING = 2;
    public static final int ACTION_CONNECT_FAILED = 3;
    public static final int ACTION_DISCONNECTED = 0;
    public static final int ACTION_DOWN = 0;
    public static final int ACTION_GCM_CONNECTED = 101;
    public static final int ACTION_GCM_DISCONNECTED = 102;
    public static final int ACTION_GCM_NO_SUPPORTED = 103;
    public static final int ACTION_GCM_SEARCH_END = 104;
    public static final int ACTION_HID_CONNECTED = 111;
    public static final int ACTION_HID_DISCONNECTED = 112;
    public static final int ACTION_KEYCODE = 11;
    public static final int ACTION_PRESSURE = -1;
    public static final int ACTION_SCANING = 4;
    public static final int ACTION_SCAN_TIMEOUT = 5;
    public static final int ACTION_SPP_CONNECTED = 121;
    public static final int ACTION_SPP_DISCONNECTED = 122;
    public static final int ACTION_UP = 1;
    public static final int KEYCODE_BACK = 4;
    public static final int KEYCODE_BUTTON_A = 96;
    public static final int KEYCODE_BUTTON_B = 97;
    public static final int KEYCODE_BUTTON_HELP = 198;
    public static final int KEYCODE_BUTTON_KEYBOARD = 199;
    public static final int KEYCODE_BUTTON_L1 = 102;
    public static final int KEYCODE_BUTTON_L2 = 104;
    public static final int KEYCODE_BUTTON_R1 = 103;
    public static final int KEYCODE_BUTTON_R2 = 105;
    public static final int KEYCODE_BUTTON_START = 108;
    public static final int KEYCODE_BUTTON_THUMBL = 106;
    public static final int KEYCODE_BUTTON_THUMBR = 107;
    public static final int KEYCODE_BUTTON_X = 99;
    public static final int KEYCODE_BUTTON_Y = 100;
    public static final int KEYCODE_DPAD_DOWN = 20;
    public static final int KEYCODE_DPAD_LEFT = 21;
    public static final int KEYCODE_DPAD_RIGHT = 22;
    public static final int KEYCODE_DPAD_UP = 19;
    public static final int KEYCODE_LEFT_STICK = 200;
    public static final int KEYCODE_RIGHT_STICK = 201;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f27295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f27296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f27297c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f27298d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f27299e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f27300f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private float f27301g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private float f27302h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f27303i;
    private int j;

    public PadEvent(long j, int i10) {
        this.f27295a = j;
        this.f27296b = i10;
    }

    public int getAction() {
        return this.f27298d;
    }

    public int getDeviceId() {
        return this.f27296b;
    }

    public long getEventTime() {
        return this.f27295a;
    }

    public int getKeyCode() {
        return this.f27297c;
    }

    public int getMotionKeyCode() {
        return this.f27300f;
    }

    public float getPressure() {
        return this.f27299e;
    }

    public int getState() {
        return this.f27303i;
    }

    public int getStateAction() {
        return this.j;
    }

    public float getX() {
        return this.f27301g;
    }

    public float getY() {
        return this.f27302h;
    }

    public PadEvent(long j, int i10, int i11, int i12, float f10) {
        this.f27295a = j;
        this.f27296b = i10;
        this.f27297c = i11;
        this.f27298d = i12;
        this.f27299e = f10;
    }

    public PadEvent(long j, int i10, int i11, float f10, float f11) {
        this.f27295a = j;
        this.f27296b = i10;
        this.f27300f = i11;
        this.f27301g = f10;
        this.f27302h = f11;
    }

    public PadEvent(long j, int i10, int i11, int i12) {
        this.f27295a = j;
        this.f27296b = i10;
        this.f27303i = i11;
        this.j = i12;
    }
}
