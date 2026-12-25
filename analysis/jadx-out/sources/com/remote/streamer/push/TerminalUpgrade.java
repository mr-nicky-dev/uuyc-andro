package com.remote.streamer.push;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Af.g;
import Be.t;
import Cf.C0260c;
import Cf.T;
import Cf.e0;
import Cf.i0;
import Qe.f;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class TerminalUpgrade extends PushMsg {
    private final TerminalUpgradeData data;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return TerminalUpgrade$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class SilentUpgradeParticipantInfo {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String deviceId;
        private final int platform;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public SilentUpgradeParticipantInfo() {
            this((String) null, 0, 3, (f) (0 == true ? 1 : 0));
        }

        public static /* synthetic */ SilentUpgradeParticipantInfo copy$default(SilentUpgradeParticipantInfo silentUpgradeParticipantInfo, String str, int i7, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = silentUpgradeParticipantInfo.deviceId;
            }
            if ((i10 & 2) != 0) {
                i7 = silentUpgradeParticipantInfo.platform;
            }
            return silentUpgradeParticipantInfo.copy(str, i7);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(SilentUpgradeParticipantInfo silentUpgradeParticipantInfo, Bf.b bVar, g gVar) {
            if (bVar.p(gVar) || silentUpgradeParticipantInfo.deviceId != null) {
                bVar.A(gVar, 0, i0.f3915a, silentUpgradeParticipantInfo.deviceId);
            }
            if (!bVar.p(gVar) && silentUpgradeParticipantInfo.platform == 0) {
                return;
            }
            bVar.C(1, silentUpgradeParticipantInfo.platform, gVar);
        }

        public final String component1() {
            return this.deviceId;
        }

        public final int component2() {
            return this.platform;
        }

        public final SilentUpgradeParticipantInfo copy(String str, int i7) {
            return new SilentUpgradeParticipantInfo(str, i7);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SilentUpgradeParticipantInfo)) {
                return false;
            }
            SilentUpgradeParticipantInfo silentUpgradeParticipantInfo = (SilentUpgradeParticipantInfo) obj;
            return k.a(this.deviceId, silentUpgradeParticipantInfo.deviceId) && this.platform == silentUpgradeParticipantInfo.platform;
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public final int getPlatform() {
            return this.platform;
        }

        public int hashCode() {
            String str = this.deviceId;
            return Integer.hashCode(this.platform) + ((str == null ? 0 : str.hashCode()) * 31);
        }

        public String toString() {
            return "SilentUpgradeParticipantInfo(deviceId=" + this.deviceId + ", platform=" + this.platform + ")";
        }

        public /* synthetic */ SilentUpgradeParticipantInfo(int i7, String str, int i10, e0 e0Var) {
            this.deviceId = (i7 & 1) == 0 ? null : str;
            if ((i7 & 2) == 0) {
                this.platform = 0;
            } else {
                this.platform = i10;
            }
        }

        public SilentUpgradeParticipantInfo(String str, int i7) {
            this.deviceId = str;
            this.platform = i7;
        }

        public /* synthetic */ SilentUpgradeParticipantInfo(String str, int i7, int i10, f fVar) {
            this((i10 & 1) != 0 ? null : str, (i10 & 2) != 0 ? 0 : i7);
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getPlatform$annotations() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class TerminalUpgradeData {
        private final List<SilentUpgradeParticipantInfo> participants;
        private final int result;
        private final String type;
        public static final Companion Companion = new Companion(null);
        public static final int $stable = 8;
        private static final i[] $childSerializers = {null, U3.f.I(j.f1683b, new p042ca.b(9)), null};

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return TerminalUpgrade$TerminalUpgradeData$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public TerminalUpgradeData() {
            this((String) null, (List) null, 0, 7, (f) null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ b _childSerializers$_anonymous_() {
            return new C0260c(TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ TerminalUpgradeData copy$default(TerminalUpgradeData terminalUpgradeData, String str, List list, int i7, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = terminalUpgradeData.type;
            }
            if ((i10 & 2) != 0) {
                list = terminalUpgradeData.participants;
            }
            if ((i10 & 4) != 0) {
                i7 = terminalUpgradeData.result;
            }
            return terminalUpgradeData.copy(str, list, i7);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TerminalUpgradeData terminalUpgradeData, Bf.b bVar, g gVar) {
            i[] iVarArr = $childSerializers;
            if (bVar.p(gVar) || terminalUpgradeData.type != null) {
                bVar.A(gVar, 0, i0.f3915a, terminalUpgradeData.type);
            }
            if (bVar.p(gVar) || !k.a(terminalUpgradeData.participants, t.f2604a)) {
                bVar.r(gVar, 1, (b) iVarArr[1].getValue(), terminalUpgradeData.participants);
            }
            if (!bVar.p(gVar) && terminalUpgradeData.result == 0) {
                return;
            }
            bVar.C(2, terminalUpgradeData.result, gVar);
        }

        public final String component1() {
            return this.type;
        }

        public final List<SilentUpgradeParticipantInfo> component2() {
            return this.participants;
        }

        public final int component3() {
            return this.result;
        }

        public final TerminalUpgradeData copy(String str, List<SilentUpgradeParticipantInfo> list, int i7) {
            k.e(list, "participants");
            return new TerminalUpgradeData(str, list, i7);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TerminalUpgradeData)) {
                return false;
            }
            TerminalUpgradeData terminalUpgradeData = (TerminalUpgradeData) obj;
            return k.a(this.type, terminalUpgradeData.type) && k.a(this.participants, terminalUpgradeData.participants) && this.result == terminalUpgradeData.result;
        }

        public final List<SilentUpgradeParticipantInfo> getParticipants() {
            return this.participants;
        }

        public final int getResult() {
            return this.result;
        }

        public final String getType() {
            return this.type;
        }

        public int hashCode() {
            String str = this.type;
            return Integer.hashCode(this.result) + e.a((str == null ? 0 : str.hashCode()) * 31, 31, this.participants);
        }

        public String toString() {
            String str = this.type;
            List<SilentUpgradeParticipantInfo> list = this.participants;
            int i7 = this.result;
            StringBuilder sb2 = new StringBuilder("TerminalUpgradeData(type=");
            sb2.append(str);
            sb2.append(", participants=");
            sb2.append(list);
            sb2.append(", result=");
            return AbstractC0055b.n(sb2, ")", i7);
        }

        public /* synthetic */ TerminalUpgradeData(int i7, String str, List list, int i10, e0 e0Var) {
            this.type = (i7 & 1) == 0 ? null : str;
            if ((i7 & 2) == 0) {
                this.participants = t.f2604a;
            } else {
                this.participants = list;
            }
            if ((i7 & 4) == 0) {
                this.result = 0;
            } else {
                this.result = i10;
            }
        }

        public TerminalUpgradeData(String str, List<SilentUpgradeParticipantInfo> list, int i7) {
            k.e(list, "participants");
            this.type = str;
            this.participants = list;
            this.result = i7;
        }

        public /* synthetic */ TerminalUpgradeData(String str, List list, int i7, int i10, f fVar) {
            this((i10 & 1) != 0 ? null : str, (i10 & 2) != 0 ? t.f2604a : list, (i10 & 4) != 0 ? 0 : i7);
        }

        public static /* synthetic */ void getParticipants$annotations() {
        }

        public static /* synthetic */ void getResult$annotations() {
        }

        public static /* synthetic */ void getType$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ TerminalUpgrade(int i7, TerminalUpgradeData terminalUpgradeData, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, TerminalUpgrade$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = terminalUpgradeData;
    }

    public static /* synthetic */ TerminalUpgrade copy$default(TerminalUpgrade terminalUpgrade, TerminalUpgradeData terminalUpgradeData, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            terminalUpgradeData = terminalUpgrade.data;
        }
        return terminalUpgrade.copy(terminalUpgradeData);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TerminalUpgrade terminalUpgrade, Bf.b bVar, g gVar) {
        PushMsg.write$Self(terminalUpgrade, bVar, gVar);
        bVar.r(gVar, 0, TerminalUpgrade$TerminalUpgradeData$$serializer.INSTANCE, terminalUpgrade.data);
    }

    public final TerminalUpgradeData component1() {
        return this.data;
    }

    public final TerminalUpgrade copy(TerminalUpgradeData terminalUpgradeData) {
        k.e(terminalUpgradeData, "data");
        return new TerminalUpgrade(terminalUpgradeData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TerminalUpgrade) && k.a(this.data, ((TerminalUpgrade) obj).data);
    }

    public final TerminalUpgradeData getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public final boolean isSilentUpgrade() {
        return k.a(this.data.getType(), "silent_upgrade");
    }

    public String toString() {
        return "TerminalUpgrade(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TerminalUpgrade(TerminalUpgradeData terminalUpgradeData) {
        super(null);
        k.e(terminalUpgradeData, "data");
        this.data = terminalUpgradeData;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
