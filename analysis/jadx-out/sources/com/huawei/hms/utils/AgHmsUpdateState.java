package com.huawei.hms.utils;

import com.huawei.hms.common.HmsCheckedState;
import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AgHmsUpdateState {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f25628c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static volatile AgHmsUpdateState f25629d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private HmsCheckedState f25630a = HmsCheckedState.UNCHECKED;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f25631b = 0;

    private AgHmsUpdateState() {
    }

    public static AgHmsUpdateState getInstance() {
        if (f25629d == null) {
            synchronized (f25628c) {
                try {
                    if (f25629d == null) {
                        f25629d = new AgHmsUpdateState();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f25629d;
    }

    public HmsCheckedState getCheckedState() {
        return this.f25630a;
    }

    public int getTargetVersionCode() {
        return this.f25631b;
    }

    public boolean isUpdateHms() {
        return getCheckedState() == HmsCheckedState.NEED_UPDATE && this.f25631b != 0;
    }

    public void resetUpdateState() {
        if (getCheckedState() != HmsCheckedState.NEED_UPDATE) {
            return;
        }
        setCheckedState(HmsCheckedState.NOT_NEED_UPDATE);
        setTargetVersionCode(0);
    }

    public void setCheckedState(HmsCheckedState hmsCheckedState) {
        if (hmsCheckedState == null) {
            HMSLog.e("AgHmsUpdateState", "para invalid: checkedState is null");
        } else {
            this.f25630a = hmsCheckedState;
        }
    }

    public void setTargetVersionCode(int i7) {
        this.f25631b = i7;
    }
}
