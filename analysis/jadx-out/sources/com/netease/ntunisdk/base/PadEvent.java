package com.netease.ntunisdk.base;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
    private long f26524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f26525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f26526c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f26527d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f26528e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f26529f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private float f26530g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private float f26531h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f26532i;
    private int j;

    public PadEvent(long j, int i7) {
        this.f26524a = j;
        this.f26525b = i7;
    }

    public int getAction() {
        return this.f26527d;
    }

    public int getDeviceId() {
        return this.f26525b;
    }

    public long getEventTime() {
        return this.f26524a;
    }

    public int getKeyCode() {
        return this.f26526c;
    }

    public int getMotionKeyCode() {
        return this.f26529f;
    }

    public float getPressure() {
        return this.f26528e;
    }

    public int getState() {
        return this.f26532i;
    }

    public int getStateAction() {
        return this.j;
    }

    public float getX() {
        return this.f26530g;
    }

    public float getY() {
        return this.f26531h;
    }

    public PadEvent(long j, int i7, int i10, int i11, float f10) {
        this.f26524a = j;
        this.f26525b = i7;
        this.f26526c = i10;
        this.f26527d = i11;
        this.f26528e = f10;
    }

    public PadEvent(long j, int i7, int i10, float f10, float f11) {
        this.f26524a = j;
        this.f26525b = i7;
        this.f26529f = i10;
        this.f26530g = f10;
        this.f26531h = f11;
    }

    public PadEvent(long j, int i7, int i10, int i11) {
        this.f26524a = j;
        this.f26525b = i7;
        this.f26532i = i10;
        this.j = i11;
    }
}
