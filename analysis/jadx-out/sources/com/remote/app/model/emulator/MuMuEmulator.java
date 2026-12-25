package com.remote.app.model.emulator;

import A0.AbstractC0055b;
import F.h;
import Qe.k;
import android.os.Parcel;
import android.os.Parcelable;
import com.meizu.cloud.pushsdk.handler.e;
import p057dc.C1454e4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuEmulator implements Parcelable {
    public static final Parcelable.Creator<MuMuEmulator> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f28215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public MuMuRunStatus f28217c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28218d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f28219e;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class MuMuRunStatus implements Parcelable {
        public static final Parcelable.Creator<MuMuRunStatus> CREATOR;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final MuMuRunStatus f28220a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final MuMuRunStatus f28221b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final MuMuRunStatus f28222c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final MuMuRunStatus f28223d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final /* synthetic */ MuMuRunStatus[] f28224e;

        static {
            MuMuRunStatus muMuRunStatus = new MuMuRunStatus("STATUS_IDLE", 0);
            f28220a = muMuRunStatus;
            MuMuRunStatus muMuRunStatus2 = new MuMuRunStatus("STATUS_LAUNCHING", 1);
            f28221b = muMuRunStatus2;
            MuMuRunStatus muMuRunStatus3 = new MuMuRunStatus("STATUS_RUNNING", 2);
            f28222c = muMuRunStatus3;
            MuMuRunStatus muMuRunStatus4 = new MuMuRunStatus("STATUS_LAUNCH_ERROR", 3);
            f28223d = muMuRunStatus4;
            MuMuRunStatus[] muMuRunStatusArr = {muMuRunStatus, muMuRunStatus2, muMuRunStatus3, muMuRunStatus4};
            f28224e = muMuRunStatusArr;
            h.t(muMuRunStatusArr);
            CREATOR = new b();
        }

        public static MuMuRunStatus valueOf(String str) {
            return (MuMuRunStatus) Enum.valueOf(MuMuRunStatus.class, str);
        }

        public static MuMuRunStatus[] values() {
            return (MuMuRunStatus[]) f28224e.clone();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            k.e(parcel, "dest");
            parcel.writeString(name());
        }
    }

    public MuMuEmulator(String str, int i7, MuMuRunStatus muMuRunStatus, int i10, int i11) {
        k.e(str, "name");
        k.e(muMuRunStatus, "runStatus");
        this.f28215a = str;
        this.f28216b = i7;
        this.f28217c = muMuRunStatus;
        this.f28218d = i10;
        this.f28219e = i11;
    }

    public final boolean a() {
        return this.f28217c == MuMuRunStatus.f28220a;
    }

    public final boolean b() {
        return this.f28217c == MuMuRunStatus.f28222c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        MuMuEmulator muMuEmulator = obj instanceof MuMuEmulator ? (MuMuEmulator) obj : null;
        return muMuEmulator != null && muMuEmulator.f28216b == this.f28216b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f28219e) + AbstractC0055b.b(this.f28218d, (this.f28217c.hashCode() + AbstractC0055b.b(this.f28216b, this.f28215a.hashCode() * 31, 31)) * 31, 31);
    }

    public final String toString() {
        String str = this.f28215a;
        MuMuRunStatus muMuRunStatus = this.f28217c;
        int i7 = this.f28218d;
        int i10 = this.f28219e;
        StringBuilder sbI = e.i(this.f28216b, "MuMuEmulator(name=", str, ", vmIndex=", ", runStatus=");
        sbI.append(muMuRunStatus);
        sbI.append(", progress=");
        sbI.append(i7);
        sbI.append(", errorCode=");
        return AbstractC0055b.n(sbI, ")", i10);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        k.e(parcel, "dest");
        parcel.writeString(this.f28215a);
        parcel.writeInt(this.f28216b);
        this.f28217c.writeToParcel(parcel, i7);
        parcel.writeInt(this.f28218d);
        parcel.writeInt(this.f28219e);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MuMuEmulator(C1454e4 c1454e4) {
        k.e(c1454e4, "mumu");
        MuMuRunStatus muMuRunStatus = MuMuRunStatus.f28220a;
        this("", 0, muMuRunStatus, 0, 0);
        this.f28215a = c1454e4.f32560e;
        this.f28216b = c1454e4.f32559d;
        int iOrdinal = c1454e4.f32561f.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1 || iOrdinal == 2) {
                muMuRunStatus = MuMuRunStatus.f28221b;
            } else if (iOrdinal == 3 || iOrdinal == 4) {
                muMuRunStatus = MuMuRunStatus.f28222c;
            } else if (iOrdinal != 5) {
                muMuRunStatus = MuMuRunStatus.f28223d;
            } else {
                muMuRunStatus = MuMuRunStatus.f28223d;
            }
        }
        this.f28217c = muMuRunStatus;
        this.f28218d = 0;
        this.f28219e = 0;
    }
}
