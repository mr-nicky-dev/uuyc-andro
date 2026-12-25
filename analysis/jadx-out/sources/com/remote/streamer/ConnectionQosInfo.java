package com.remote.streamer;

import A0.AbstractC0055b;
import Af.g;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class ConnectionQosInfo {
    private final String newQosInfo;
    private final String oldQosInfo;
    private long timeStamp;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return ConnectionQosInfo$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    public /* synthetic */ ConnectionQosInfo(int i7, String str, String str2, long j, e0 e0Var) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, ConnectionQosInfo$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.newQosInfo = str;
        this.oldQosInfo = str2;
        if ((i7 & 4) == 0) {
            this.timeStamp = 0L;
        } else {
            this.timeStamp = j;
        }
    }

    public static /* synthetic */ ConnectionQosInfo copy$default(ConnectionQosInfo connectionQosInfo, String str, String str2, long j, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            str = connectionQosInfo.newQosInfo;
        }
        if ((i7 & 2) != 0) {
            str2 = connectionQosInfo.oldQosInfo;
        }
        if ((i7 & 4) != 0) {
            j = connectionQosInfo.timeStamp;
        }
        return connectionQosInfo.copy(str, str2, j);
    }

    public static final /* synthetic */ void write$Self$plugin_streamer_phoneProductionRelease(ConnectionQosInfo connectionQosInfo, Bf.b bVar, g gVar) {
        bVar.k(gVar, 0, connectionQosInfo.newQosInfo);
        bVar.k(gVar, 1, connectionQosInfo.oldQosInfo);
        if (!bVar.p(gVar) && connectionQosInfo.timeStamp == 0) {
            return;
        }
        bVar.s(gVar, 2, connectionQosInfo.timeStamp);
    }

    public final String component1() {
        return this.newQosInfo;
    }

    public final String component2() {
        return this.oldQosInfo;
    }

    public final long component3() {
        return this.timeStamp;
    }

    public final ConnectionQosInfo copy(String str, String str2, long j) {
        k.e(str, "newQosInfo");
        k.e(str2, "oldQosInfo");
        return new ConnectionQosInfo(str, str2, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConnectionQosInfo)) {
            return false;
        }
        ConnectionQosInfo connectionQosInfo = (ConnectionQosInfo) obj;
        return k.a(this.newQosInfo, connectionQosInfo.newQosInfo) && k.a(this.oldQosInfo, connectionQosInfo.oldQosInfo) && this.timeStamp == connectionQosInfo.timeStamp;
    }

    public final String getNewQosInfo() {
        return this.newQosInfo;
    }

    public final String getOldQosInfo() {
        return this.oldQosInfo;
    }

    public final long getTimeStamp() {
        return this.timeStamp;
    }

    public int hashCode() {
        return Long.hashCode(this.timeStamp) + AbstractC0055b.d(this.newQosInfo.hashCode() * 31, 31, this.oldQosInfo);
    }

    public final void setTimeStamp(long j) {
        this.timeStamp = j;
    }

    public String toString() {
        return AbstractC0945a.k(this.timeStamp, ")", AbstractC2552p.i("ConnectionQosInfo(newQosInfo=", this.newQosInfo, ", oldQosInfo=", this.oldQosInfo, ", timeStamp="));
    }

    public ConnectionQosInfo(String str, String str2, long j) {
        k.e(str, "newQosInfo");
        k.e(str2, "oldQosInfo");
        this.newQosInfo = str;
        this.oldQosInfo = str2;
        this.timeStamp = j;
    }

    public /* synthetic */ ConnectionQosInfo(String str, String str2, long j, int i7, f fVar) {
        this(str, str2, (i7 & 4) != 0 ? 0L : j);
    }

    public static /* synthetic */ void getNewQosInfo$annotations() {
    }

    public static /* synthetic */ void getOldQosInfo$annotations() {
    }

    public static /* synthetic */ void getTimeStamp$annotations() {
    }
}
