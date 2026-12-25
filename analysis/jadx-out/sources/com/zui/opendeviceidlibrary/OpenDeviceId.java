package com.zui.opendeviceidlibrary;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.zui.deviceidservice.IDeviceidInterface;
import p102h.a;

/* JADX INFO: loaded from: classes2.dex */
@a
public class OpenDeviceId {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @a
    private static String f32337c = "OpenDeviceId library";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @a
    private static boolean f32338d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @a
    private IDeviceidInterface f32339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @a
    private CallBack f32340b;

    /* JADX INFO: renamed from: com.zui.opendeviceidlibrary.OpenDeviceId$1, reason: invalid class name */
    @a
    class AnonymousClass1 implements ServiceConnection {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @a
        final /* synthetic */ OpenDeviceId f32341a;

        @Override // android.content.ServiceConnection
        @a
        public native synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder);

        @Override // android.content.ServiceConnection
        @a
        public native void onServiceDisconnected(ComponentName componentName);
    }

    @a
    public interface CallBack {
        @a
        void a(OpenDeviceId openDeviceId);
    }

    @a
    public static native /* synthetic */ IDeviceidInterface a(OpenDeviceId openDeviceId, IDeviceidInterface iDeviceidInterface);

    @a
    public static native /* synthetic */ CallBack a(OpenDeviceId openDeviceId);

    @a
    public static native /* synthetic */ void a(OpenDeviceId openDeviceId, String str);

    @a
    private native void a(String str);
}
