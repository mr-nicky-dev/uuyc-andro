package androidx.navigation;

import Id.a;
import Qe.k;
import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.lifecycle.EnumC1244o;
import p004a3.C1070j;
import p004a3.C1076p;
import p004a3.x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class NavBackStackEntryState implements Parcelable {
    public static final Parcelable.Creator<NavBackStackEntryState> CREATOR = new a(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f20544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f20546c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Bundle f20547d;

    public NavBackStackEntryState(C1070j c1070j) {
        k.e(c1070j, "entry");
        this.f20544a = c1070j.f17608f;
        this.f20545b = c1070j.f17604b.f17671h;
        this.f20546c = c1070j.a();
        Bundle bundle = new Bundle();
        this.f20547d = bundle;
        c1070j.f17611i.c(bundle);
    }

    public final C1070j a(Context context, x xVar, EnumC1244o enumC1244o, C1076p c1076p) {
        k.e(enumC1244o, "hostLifecycleState");
        Bundle bundle = this.f20546c;
        if (bundle != null) {
            bundle.setClassLoader(context.getClassLoader());
        } else {
            bundle = null;
        }
        Bundle bundle2 = bundle;
        String str = this.f20544a;
        k.e(str, "id");
        return new C1070j(context, xVar, bundle2, enumC1244o, c1076p, str, this.f20547d);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        k.e(parcel, "parcel");
        parcel.writeString(this.f20544a);
        parcel.writeInt(this.f20545b);
        parcel.writeBundle(this.f20546c);
        parcel.writeBundle(this.f20547d);
    }

    public NavBackStackEntryState(Parcel parcel) {
        String string = parcel.readString();
        k.b(string);
        this.f20544a = string;
        this.f20545b = parcel.readInt();
        this.f20546c = parcel.readBundle(NavBackStackEntryState.class.getClassLoader());
        Bundle bundle = parcel.readBundle(NavBackStackEntryState.class.getClassLoader());
        k.b(bundle);
        this.f20547d = bundle;
    }
}
