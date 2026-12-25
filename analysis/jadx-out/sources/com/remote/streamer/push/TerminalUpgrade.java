package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.C0084c;
import Af.T;
import Af.e0;
import Af.i0;
import Oe.f;
import Oe.k;
import java.util.List;
import p032c0.c0;
import p179m5.a;
import p330wf.b;
import p330wf.h;
import p357ye.i;
import p358yf.g;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class TerminalUpgrade extends PushMsg {
    private final TerminalUpgradeData data;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class SilentUpgradeParticipantInfo {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String deviceId;
        private final int platform;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

        public static /* synthetic */ SilentUpgradeParticipantInfo copy$default(SilentUpgradeParticipantInfo silentUpgradeParticipantInfo, String str, int i10, int i11, Object obj) {
            if ((i11 & 1) != 0) {
                str = silentUpgradeParticipantInfo.deviceId;
            }
            if ((i11 & 2) != 0) {
                i10 = silentUpgradeParticipantInfo.platform;
            }
            return silentUpgradeParticipantInfo.copy(str, i10);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(SilentUpgradeParticipantInfo silentUpgradeParticipantInfo, p371zf.b bVar, g gVar) {
            if (bVar.g(gVar) || silentUpgradeParticipantInfo.deviceId != null) {
                bVar.p(gVar, 0, i0.f1636a, silentUpgradeParticipantInfo.deviceId);
            }
            if (!bVar.g(gVar) && silentUpgradeParticipantInfo.platform == 0) {
                return;
            }
            bVar.w(1, silentUpgradeParticipantInfo.platform, gVar);
        }

        public final String component1() {
            return this.deviceId;
        }

        public final int component2() {
            return this.platform;
        }

        public final SilentUpgradeParticipantInfo copy(String str, int i10) {
            return new SilentUpgradeParticipantInfo(str, i10);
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

        public /* synthetic */ SilentUpgradeParticipantInfo(int i10, String str, int i11, e0 e0Var) {
            this.deviceId = (i10 & 1) == 0 ? null : str;
            if ((i10 & 2) == 0) {
                this.platform = 0;
            } else {
                this.platform = i11;
            }
        }

        public SilentUpgradeParticipantInfo(String str, int i10) {
            this.deviceId = str;
            this.platform = i10;
        }

        public /* synthetic */ SilentUpgradeParticipantInfo(String str, int i10, int i11, f fVar) {
            this((i11 & 1) != 0 ? null : str, (i11 & 2) != 0 ? 0 : i10);
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getPlatform$annotations() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class TerminalUpgradeData {
        private final List<SilentUpgradeParticipantInfo> participants;
        private final int result;
        private final String type;
        public static final Companion Companion = new Companion(null);
        public static final int $stable = 8;
        private static final p357ye.h[] $childSerializers = {null, a.J(i.f48729b, new p010aa.f(6)), null};

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
            return new C0084c(TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ TerminalUpgradeData copy$default(TerminalUpgradeData terminalUpgradeData, String str, List list, int i10, int i11, Object obj) {
            if ((i11 & 1) != 0) {
                str = terminalUpgradeData.type;
            }
            if ((i11 & 2) != 0) {
                list = terminalUpgradeData.participants;
            }
            if ((i11 & 4) != 0) {
                i10 = terminalUpgradeData.result;
            }
            return terminalUpgradeData.copy(str, list, i10);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TerminalUpgradeData terminalUpgradeData, p371zf.b bVar, g gVar) {
            p357ye.h[] hVarArr = $childSerializers;
            if (bVar.g(gVar) || terminalUpgradeData.type != null) {
                bVar.p(gVar, 0, i0.f1636a, terminalUpgradeData.type);
            }
            if (bVar.g(gVar) || !k.a(terminalUpgradeData.participants, s.f49141a)) {
                bVar.D(gVar, 1, (b) hVarArr[1].getValue(), terminalUpgradeData.participants);
            }
            if (!bVar.g(gVar) && terminalUpgradeData.result == 0) {
                return;
            }
            bVar.w(2, terminalUpgradeData.result, gVar);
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

        public final TerminalUpgradeData copy(String str, List<SilentUpgradeParticipantInfo> list, int i10) {
            k.e(list, "participants");
            return new TerminalUpgradeData(str, list, i10);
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
            return Integer.hashCode(this.result) + c0.b((str == null ? 0 : str.hashCode()) * 31, 31, this.participants);
        }

        public String toString() {
            String str = this.type;
            List<SilentUpgradeParticipantInfo> list = this.participants;
            int i10 = this.result;
            StringBuilder sb2 = new StringBuilder("TerminalUpgradeData(type=");
            sb2.append(str);
            sb2.append(", participants=");
            sb2.append(list);
            sb2.append(", result=");
            return AbstractC0055b.n(sb2, ")", i10);
        }

        public /* synthetic */ TerminalUpgradeData(int i10, String str, List list, int i11, e0 e0Var) {
            this.type = (i10 & 1) == 0 ? null : str;
            if ((i10 & 2) == 0) {
                this.participants = s.f49141a;
            } else {
                this.participants = list;
            }
            if ((i10 & 4) == 0) {
                this.result = 0;
            } else {
                this.result = i11;
            }
        }

        public TerminalUpgradeData(String str, List<SilentUpgradeParticipantInfo> list, int i10) {
            k.e(list, "participants");
            this.type = str;
            this.participants = list;
            this.result = i10;
        }

        public /* synthetic */ TerminalUpgradeData(String str, List list, int i10, int i11, f fVar) {
            this((i11 & 1) != 0 ? null : str, (i11 & 2) != 0 ? s.f49141a : list, (i11 & 4) != 0 ? 0 : i10);
        }

        public static /* synthetic */ void getParticipants$annotations() {
        }

        public static /* synthetic */ void getResult$annotations() {
        }

        public static /* synthetic */ void getType$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ TerminalUpgrade(int i10, TerminalUpgradeData terminalUpgradeData, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, TerminalUpgrade$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = terminalUpgradeData;
    }

    public static /* synthetic */ TerminalUpgrade copy$default(TerminalUpgrade terminalUpgrade, TerminalUpgradeData terminalUpgradeData, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            terminalUpgradeData = terminalUpgrade.data;
        }
        return terminalUpgrade.copy(terminalUpgradeData);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TerminalUpgrade terminalUpgrade, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(terminalUpgrade, bVar, gVar);
        bVar.D(gVar, 0, TerminalUpgrade$TerminalUpgradeData$$serializer.INSTANCE, terminalUpgrade.data);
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
