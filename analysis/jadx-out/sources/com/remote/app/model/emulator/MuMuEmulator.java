package com.remote.app.model.emulator;

import A0.AbstractC0055b;
import Oe.k;
import android.os.Parcel;
import android.os.Parcelable;
import p027bc.C1264e4;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuEmulator implements Parcelable {
    public static final Parcelable.Creator<MuMuEmulator> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f29003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f29004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public MuMuRunStatus f29005c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29006d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29007e;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class MuMuRunStatus implements Parcelable {
        public static final Parcelable.Creator<MuMuRunStatus> CREATOR;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final MuMuRunStatus f29008a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final MuMuRunStatus f29009b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final MuMuRunStatus f29010c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final MuMuRunStatus f29011d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final /* synthetic */ MuMuRunStatus[] f29012e;

        static {
            MuMuRunStatus muMuRunStatus = new MuMuRunStatus("STATUS_IDLE", 0);
            f29008a = muMuRunStatus;
            MuMuRunStatus muMuRunStatus2 = new MuMuRunStatus("STATUS_LAUNCHING", 1);
            f29009b = muMuRunStatus2;
            MuMuRunStatus muMuRunStatus3 = new MuMuRunStatus("STATUS_RUNNING", 2);
            f29010c = muMuRunStatus3;
            MuMuRunStatus muMuRunStatus4 = new MuMuRunStatus("STATUS_LAUNCH_ERROR", 3);
            f29011d = muMuRunStatus4;
            MuMuRunStatus[] muMuRunStatusArr = {muMuRunStatus, muMuRunStatus2, muMuRunStatus3, muMuRunStatus4};
            f29012e = muMuRunStatusArr;
            D5.a.A(muMuRunStatusArr);
            CREATOR = new b();
        }

        public static MuMuRunStatus valueOf(String str) {
            return (MuMuRunStatus) Enum.valueOf(MuMuRunStatus.class, str);
        }

        public static MuMuRunStatus[] values() {
            return (MuMuRunStatus[]) f29012e.clone();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            k.e(parcel, "dest");
            parcel.writeString(name());
        }
    }

    public MuMuEmulator(String str, int i10, MuMuRunStatus muMuRunStatus, int i11, int i12) {
        k.e(str, "name");
        k.e(muMuRunStatus, "runStatus");
        this.f29003a = str;
        this.f29004b = i10;
        this.f29005c = muMuRunStatus;
        this.f29006d = i11;
        this.f29007e = i12;
    }

    public final boolean a() {
        return this.f29005c == MuMuRunStatus.f29008a;
    }

    public final boolean b() {
        return this.f29005c == MuMuRunStatus.f29010c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        MuMuEmulator muMuEmulator = obj instanceof MuMuEmulator ? (MuMuEmulator) obj : null;
        return muMuEmulator != null && muMuEmulator.f29004b == this.f29004b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f29007e) + AbstractC0055b.b(this.f29006d, (this.f29005c.hashCode() + AbstractC0055b.b(this.f29004b, this.f29003a.hashCode() * 31, 31)) * 31, 31);
    }

    public final String toString() {
        String str = this.f29003a;
        MuMuRunStatus muMuRunStatus = this.f29005c;
        int i10 = this.f29006d;
        int i11 = this.f29007e;
        StringBuilder sbI = c0.i(this.f29004b, "MuMuEmulator(name=", str, ", vmIndex=", ", runStatus=");
        sbI.append(muMuRunStatus);
        sbI.append(", progress=");
        sbI.append(i10);
        sbI.append(", errorCode=");
        return AbstractC0055b.n(sbI, ")", i11);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        k.e(parcel, "dest");
        parcel.writeString(this.f29003a);
        parcel.writeInt(this.f29004b);
        this.f29005c.writeToParcel(parcel, i10);
        parcel.writeInt(this.f29006d);
        parcel.writeInt(this.f29007e);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MuMuEmulator(C1264e4 c1264e4) {
        k.e(c1264e4, "mumu");
        MuMuRunStatus muMuRunStatus = MuMuRunStatus.f29008a;
        this("", 0, muMuRunStatus, 0, 0);
        this.f29003a = c1264e4.f21336e;
        this.f29004b = c1264e4.f21335d;
        int iOrdinal = c1264e4.f21337f.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1 || iOrdinal == 2) {
                muMuRunStatus = MuMuRunStatus.f29009b;
            } else if (iOrdinal == 3 || iOrdinal == 4) {
                muMuRunStatus = MuMuRunStatus.f29010c;
            } else if (iOrdinal != 5) {
                muMuRunStatus = MuMuRunStatus.f29011d;
            } else {
                muMuRunStatus = MuMuRunStatus.f29011d;
            }
        }
        this.f29005c = muMuRunStatus;
        this.f29006d = 0;
        this.f29007e = 0;
    }
}
