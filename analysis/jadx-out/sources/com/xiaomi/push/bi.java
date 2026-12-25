package com.xiaomi.push;

import android.net.NetworkInfo;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bi {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final NetworkInfo f31067a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final ConcurrentHashMap<String, Object> f132a = new ConcurrentHashMap<>();

    public bi(NetworkInfo networkInfo) {
        this.f31067a = networkInfo;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0093  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private <T> T a(String str) {
        Object objValueOf;
        if (!this.f132a.containsKey(str)) {
            synchronized (str) {
                try {
                    if (!this.f132a.contains(str)) {
                        switch (str.hashCode()) {
                            case -830707388:
                                if (!str.equals("getSubtype")) {
                                    objValueOf = null;
                                } else {
                                    objValueOf = Integer.valueOf(this.f31067a.getSubtype());
                                }
                                break;
                            case -75106384:
                                if (!str.equals("getType")) {
                                    objValueOf = null;
                                } else {
                                    objValueOf = Integer.valueOf(this.f31067a.getType());
                                }
                                break;
                            case -66906641:
                                if (!str.equals("getSubtypeName")) {
                                    objValueOf = null;
                                } else {
                                    objValueOf = this.f31067a.getSubtypeName();
                                }
                                break;
                            case 599209215:
                                if (!str.equals("isConnected")) {
                                    objValueOf = null;
                                } else {
                                    objValueOf = Boolean.valueOf(this.f31067a.isConnected());
                                }
                                break;
                            case 711698955:
                                if (!str.equals("getDetailedState")) {
                                    objValueOf = null;
                                } else {
                                    objValueOf = this.f31067a.getDetailedState();
                                }
                                break;
                            case 1401392731:
                                if (!str.equals("getTypeName")) {
                                    objValueOf = null;
                                } else {
                                    objValueOf = this.f31067a.getTypeName();
                                }
                                break;
                            case 1965583067:
                                if (!str.equals("getState")) {
                                    objValueOf = null;
                                } else {
                                    objValueOf = this.f31067a.getState();
                                }
                                break;
                            default:
                                objValueOf = null;
                                break;
                        }
                        if (objValueOf != null) {
                            this.f132a.put(str, objValueOf);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (T) this.f132a.get(str);
    }

    public int b() {
        return ((Integer) a("getSubtype")).intValue();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public String m285b() {
        return (String) a("getSubtypeName");
    }

    public int a() {
        return ((Integer) a("getType")).intValue();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m283a() {
        return (String) a("getTypeName");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m284a() {
        return ((Boolean) a("isConnected")).booleanValue();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public NetworkInfo.State m282a() {
        return (NetworkInfo.State) a("getState");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public NetworkInfo.DetailedState m281a() {
        return (NetworkInfo.DetailedState) a("getDetailedState");
    }
}
