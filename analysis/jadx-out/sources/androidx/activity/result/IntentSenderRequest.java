package androidx.activity.result;

import Gd.a;
import Oe.k;
import android.annotation.SuppressLint;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class IntentSenderRequest implements Parcelable {
    public static final Parcelable.Creator<IntentSenderRequest> CREATOR = new a(19);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IntentSender f17480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Intent f17481b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17482c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17483d;

    public IntentSenderRequest(IntentSender intentSender, Intent intent, int i10, int i11) {
        this.f17480a = intentSender;
        this.f17481b = intent;
        this.f17482c = i10;
        this.f17483d = i11;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        k.e(parcel, "dest");
        parcel.writeParcelable(this.f17480a, i10);
        parcel.writeParcelable(this.f17481b, i10);
        parcel.writeInt(this.f17482c);
        parcel.writeInt(this.f17483d);
    }
}
