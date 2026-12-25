package com.sensorsdata.analytics.android.sdk.core.business.timer;

import android.os.SystemClock;
import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.util.SADataHelper;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class EventTimerManager {
    private final Map<String, EventTimer> mTrackTimer;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SingletonHolder {
        private static final EventTimerManager mInstance = new EventTimerManager();

        private SingletonHolder() {
        }
    }

    public static synchronized EventTimerManager getInstance() {
        return SingletonHolder.mInstance;
    }

    public void addEventTimer(String str, EventTimer eventTimer) {
        synchronized (this.mTrackTimer) {
            this.mTrackTimer.put(str, eventTimer);
        }
    }

    public void appBecomeActive() {
        EventTimer value;
        synchronized (this.mTrackTimer) {
            try {
                for (Map.Entry<String, EventTimer> entry : this.mTrackTimer.entrySet()) {
                    if (entry != null && (value = entry.getValue()) != null) {
                        value.setStartTime(SystemClock.elapsedRealtime());
                    }
                }
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
            }
        }
    }

    public void appEnterBackground() {
        EventTimer value;
        synchronized (this.mTrackTimer) {
            try {
                for (Map.Entry<String, EventTimer> entry : this.mTrackTimer.entrySet()) {
                    if (entry != null && !"$AppEnd".equals(entry.getKey()) && (value = entry.getValue()) != null && !value.isPaused()) {
                        value.setEventAccumulatedDuration((value.getEventAccumulatedDuration() + SystemClock.elapsedRealtime()) - value.getStartTime());
                        value.setStartTime(SystemClock.elapsedRealtime());
                    }
                }
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
            }
        }
    }

    public void clearTimers() {
        try {
            synchronized (this.mTrackTimer) {
                this.mTrackTimer.clear();
            }
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }

    public EventTimer getEventTimer(String str) {
        EventTimer eventTimer;
        synchronized (this.mTrackTimer) {
            eventTimer = this.mTrackTimer.get(str);
            this.mTrackTimer.remove(str);
        }
        return eventTimer;
    }

    public void removeTimer(String str) {
        synchronized (this.mTrackTimer) {
            this.mTrackTimer.remove(str);
        }
    }

    public void updateEndTime(String str, long j) {
        synchronized (this.mTrackTimer) {
            try {
                EventTimer eventTimer = this.mTrackTimer.get(str);
                if (eventTimer != null) {
                    eventTimer.setEndTime(j);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void updateTimerState(String str, long j, boolean z) {
        try {
            SADataHelper.assertEventName(str);
            synchronized (this.mTrackTimer) {
                try {
                    EventTimer eventTimer = this.mTrackTimer.get(str);
                    if (eventTimer != null && eventTimer.isPaused() != z) {
                        eventTimer.setTimerState(z, j);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }

    private EventTimerManager() {
        this.mTrackTimer = new HashMap();
    }
}
