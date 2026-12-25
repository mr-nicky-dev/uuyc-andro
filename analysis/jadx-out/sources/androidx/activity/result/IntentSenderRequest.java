package androidx.activity.result;

import Id.a;
import Qe.k;
import android.annotation.SuppressLint;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class IntentSenderRequest implements Parcelable {
    public static final Parcelable.Creator<IntentSenderRequest> CREATOR = new a(19);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IntentSender f18019a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Intent f18020b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f18021c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f18022d;

    public IntentSenderRequest(IntentSender intentSender, Intent intent, int i7, int i10) {
        this.f18019a = intentSender;
        this.f18020b = intent;
        this.f18021c = i7;
        this.f18022d = i10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        k.e(parcel, "dest");
        parcel.writeParcelable(this.f18019a, i7);
        parcel.writeParcelable(this.f18020b, i7);
        parcel.writeInt(this.f18021c);
        parcel.writeInt(this.f18022d);
    }
}
