package com.sensorsdata.analytics.android.sdk;

import android.content.Context;
import android.view.OrientationEventListener;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SensorsDataScreenOrientationDetector extends OrientationEventListener {
    private int mCurrentOrientation;
    private boolean mEnableState;

    public SensorsDataScreenOrientationDetector(Context context, int i7) {
        super(context, i7);
        this.mEnableState = true;
    }

    public String getOrientation() {
        if (!this.mEnableState) {
            return null;
        }
        int i7 = this.mCurrentOrientation;
        if (i7 == 0 || i7 == 180) {
            return "portrait";
        }
        if (i7 == 90 || i7 == 270) {
            return "landscape";
        }
        return null;
    }

    public boolean isEnableState() {
        return this.mEnableState;
    }

    @Override // android.view.OrientationEventListener
    public void onOrientationChanged(int i7) {
        if (i7 == -1) {
            return;
        }
        if (i7 < 45 || i7 > 315) {
            this.mCurrentOrientation = 0;
            return;
        }
        if (i7 > 45 && i7 < 135) {
            this.mCurrentOrientation = 90;
            return;
        }
        if (i7 > 135 && i7 < 225) {
            this.mCurrentOrientation = 180;
        } else {
            if (i7 <= 225 || i7 >= 315) {
                return;
            }
            this.mCurrentOrientation = 270;
        }
    }

    public void setState(boolean z) {
        this.mEnableState = z;
    }
}
