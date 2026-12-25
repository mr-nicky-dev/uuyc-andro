package com.sensorsdata.analytics.android.sdk.core.business.timer;

import android.os.SystemClock;
import com.heytap.mcssdk.constant.a;
import com.sensorsdata.analytics.android.sdk.SALog;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class EventTimer {
    private long startTime;
    private final TimeUnit timeUnit;
    private boolean isPaused = false;
    private long eventAccumulatedDuration = 0;
    private long endTime = -1;

    public EventTimer(TimeUnit timeUnit, long j) {
        this.startTime = j;
        this.timeUnit = timeUnit;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0034 A[Catch: Exception -> 0x005c, TryCatch #0 {Exception -> 0x005c, blocks: (B:14:0x002c, B:16:0x0034, B:30:0x0054, B:17:0x0036, B:19:0x003a, B:20:0x003d, B:22:0x0043, B:23:0x0045, B:24:0x0047, B:26:0x004b), top: B:36:0x002c }] */
    public float duration() {
        float f10;
        float f11;
        if (this.isPaused) {
            this.endTime = this.startTime;
        } else {
            long jElapsedRealtime = this.endTime;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = SystemClock.elapsedRealtime();
            }
            this.endTime = jElapsedRealtime;
        }
        long j = (this.endTime - this.startTime) + this.eventAccumulatedDuration;
        if (j >= 0 && j <= a.f25240f) {
            try {
                TimeUnit timeUnit = this.timeUnit;
                if (timeUnit == TimeUnit.MILLISECONDS) {
                    f11 = j;
                } else if (timeUnit == TimeUnit.SECONDS) {
                    f11 = j / 1000.0f;
                } else {
                    if (timeUnit == TimeUnit.MINUTES) {
                        f10 = j / 1000.0f;
                    } else if (timeUnit == TimeUnit.HOURS) {
                        f10 = (j / 1000.0f) / 60.0f;
                    } else {
                        f11 = j;
                    }
                    f11 = f10 / 60.0f;
                }
                if (f11 < 0.0f) {
                    return 0.0f;
                }
                return Math.round(f11 * 1000.0f) / 1000.0f;
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
            }
        }
        return 0.0f;
    }

    public long getEndTime() {
        return this.endTime;
    }

    public long getEventAccumulatedDuration() {
        return this.eventAccumulatedDuration;
    }

    public long getStartTime() {
        return this.startTime;
    }

    public boolean isPaused() {
        return this.isPaused;
    }

    public void setEndTime(long j) {
        this.endTime = j;
    }

    public void setEventAccumulatedDuration(long j) {
        this.eventAccumulatedDuration = j;
    }

    public void setStartTime(long j) {
        this.startTime = j;
    }

    public void setTimerState(boolean z, long j) {
        this.isPaused = z;
        if (z) {
            this.eventAccumulatedDuration = (this.eventAccumulatedDuration + j) - this.startTime;
        }
        this.startTime = j;
    }
}
