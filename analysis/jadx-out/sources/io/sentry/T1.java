package io.sentry;

import io.sentry.protocol.C2111g;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public enum T1 implements A0 {
    Session("session"),
    Event("event"),
    UserFeedback("user_report"),
    Attachment("attachment"),
    Transaction("transaction"),
    Profile("profile"),
    ProfileChunk("profile_chunk"),
    ClientReport("client_report"),
    ReplayEvent("replay_event"),
    ReplayRecording("replay_recording"),
    ReplayVideo("replay_video"),
    CheckIn("check_in"),
    Feedback("feedback"),
    Log("log"),
    Unknown("__unknown__");

    private final String itemType;

    T1(String str) {
        this.itemType = str;
    }

    public static T1 resolve(Object obj) {
        if (obj instanceof O1) {
            return ((C2111g) ((O1) obj).f38082b.u("feedback", C2111g.class)) == null ? Event : Feedback;
        }
        if (obj instanceof io.sentry.protocol.A) {
            return Transaction;
        }
        if (obj instanceof y2) {
            return Session;
        }
        return obj instanceof io.sentry.clientreport.b ? ClientReport : Attachment;
    }

    public static T1 valueOfLabel(String str) {
        for (T1 t1 : values()) {
            if (t1.itemType.equals(str)) {
                return t1;
            }
        }
        return Unknown;
    }

    public String getItemType() {
        return this.itemType;
    }

    @Override // io.sentry.A0
    public void serialize(Y0 y6, S s10) throws IOException {
        ((p281t8.a) y6).z(this.itemType);
    }
}
