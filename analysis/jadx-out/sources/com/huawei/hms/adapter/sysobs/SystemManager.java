package com.huawei.hms.adapter.sysobs;

import android.content.Intent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class SystemManager {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static SystemManager f24835a = new SystemManager();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Object f24836b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static SystemNotifier f24837c = new a();

    private SystemManager() {
    }

    public static SystemManager getInstance() {
        return f24835a;
    }

    public static SystemNotifier getSystemNotifier() {
        return f24837c;
    }

    public void notifyNoticeResult(int i7) {
        f24837c.notifyNoticeObservers(i7);
    }

    public void notifyResolutionResult(Intent intent, String str) {
        f24837c.notifyObservers(intent, str);
    }

    public void notifyUpdateResult(int i7) {
        f24837c.notifyObservers(i7);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a implements SystemNotifier {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final List<SystemObserver> f24838a = new ArrayList();

        @Override // com.huawei.hms.adapter.sysobs.SystemNotifier
        public void notifyNoticeObservers(int i7) {
            synchronized (SystemManager.f24836b) {
                try {
                    Iterator<SystemObserver> it = this.f24838a.iterator();
                    while (it.hasNext()) {
                        if (it.next().onNoticeResult(i7)) {
                            it.remove();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // com.huawei.hms.adapter.sysobs.SystemNotifier
        public void notifyObservers(Intent intent, String str) {
            synchronized (SystemManager.f24836b) {
                try {
                    Iterator<SystemObserver> it = this.f24838a.iterator();
                    while (it.hasNext()) {
                        if (it.next().onSolutionResult(intent, str)) {
                            it.remove();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // com.huawei.hms.adapter.sysobs.SystemNotifier
        public void registerObserver(SystemObserver systemObserver) {
            if (systemObserver == null || this.f24838a.contains(systemObserver)) {
                return;
            }
            synchronized (SystemManager.f24836b) {
                this.f24838a.add(systemObserver);
            }
        }

        @Override // com.huawei.hms.adapter.sysobs.SystemNotifier
        public void unRegisterObserver(SystemObserver systemObserver) {
            synchronized (SystemManager.f24836b) {
                this.f24838a.remove(systemObserver);
            }
        }

        @Override // com.huawei.hms.adapter.sysobs.SystemNotifier
        public void notifyObservers(int i7) {
            synchronized (SystemManager.f24836b) {
                try {
                    Iterator<SystemObserver> it = this.f24838a.iterator();
                    while (it.hasNext()) {
                        if (it.next().onUpdateResult(i7)) {
                            it.remove();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
