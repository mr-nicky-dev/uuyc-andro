package androidx.navigation;

import Gd.a;
import Oe.k;
import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.lifecycle.EnumC1212o;
import p004a3.C1053j;
import p004a3.C1060q;
import p004a3.y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class NavBackStackEntryState implements Parcelable {
    public static final Parcelable.Creator<NavBackStackEntryState> CREATOR = new a(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19994a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19995b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f19996c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Bundle f19997d;

    public NavBackStackEntryState(C1053j c1053j) {
        k.e(c1053j, "entry");
        this.f19994a = c1053j.f17111f;
        this.f19995b = c1053j.f17107b.f17179h;
        this.f19996c = c1053j.a();
        Bundle bundle = new Bundle();
        this.f19997d = bundle;
        c1053j.f17114i.c(bundle);
    }

    public final C1053j a(Context context, y yVar, EnumC1212o enumC1212o, C1060q c1060q) {
        k.e(enumC1212o, "hostLifecycleState");
        Bundle bundle = this.f19996c;
        if (bundle != null) {
            bundle.setClassLoader(context.getClassLoader());
        } else {
            bundle = null;
        }
        Bundle bundle2 = bundle;
        String str = this.f19994a;
        k.e(str, "id");
        return new C1053j(context, yVar, bundle2, enumC1212o, c1060q, str, this.f19997d);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        k.e(parcel, "parcel");
        parcel.writeString(this.f19994a);
        parcel.writeInt(this.f19995b);
        parcel.writeBundle(this.f19996c);
        parcel.writeBundle(this.f19997d);
    }

    public NavBackStackEntryState(Parcel parcel) {
        String string = parcel.readString();
        k.b(string);
        this.f19994a = string;
        this.f19995b = parcel.readInt();
        this.f19996c = parcel.readBundle(NavBackStackEntryState.class.getClassLoader());
        Bundle bundle = parcel.readBundle(NavBackStackEntryState.class.getClassLoader());
        k.b(bundle);
        this.f19997d = bundle;
    }
}
