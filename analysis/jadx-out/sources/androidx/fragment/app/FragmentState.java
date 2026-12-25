package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.lifecycle.EnumC1244o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class FragmentState implements Parcelable {
    public static final Parcelable.Creator<FragmentState> CREATOR = new C1164b(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f19493c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f19494d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f19495e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f19496f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f19497g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f19498h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f19499i;
    public final boolean j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f19500l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f19501m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f19502n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f19503o;

    public FragmentState(Fragment fragment) {
        this.f19491a = fragment.getClass().getName();
        this.f19492b = fragment.mWho;
        this.f19493c = fragment.mFromLayout;
        this.f19494d = fragment.mInDynamicContainer;
        this.f19495e = fragment.mFragmentId;
        this.f19496f = fragment.mContainerId;
        this.f19497g = fragment.mTag;
        this.f19498h = fragment.mRetainInstance;
        this.f19499i = fragment.mRemoving;
        this.j = fragment.mDetached;
        this.k = fragment.mHidden;
        this.f19500l = fragment.mMaxState.ordinal();
        this.f19501m = fragment.mTargetWho;
        this.f19502n = fragment.mTargetRequestCode;
        this.f19503o = fragment.mUserVisibleHint;
    }

    public final Fragment a(T t10) {
        Fragment fragmentA = t10.a(this.f19491a);
        fragmentA.mWho = this.f19492b;
        fragmentA.mFromLayout = this.f19493c;
        fragmentA.mInDynamicContainer = this.f19494d;
        fragmentA.mRestored = true;
        fragmentA.mFragmentId = this.f19495e;
        fragmentA.mContainerId = this.f19496f;
        fragmentA.mTag = this.f19497g;
        fragmentA.mRetainInstance = this.f19498h;
        fragmentA.mRemoving = this.f19499i;
        fragmentA.mDetached = this.j;
        fragmentA.mHidden = this.k;
        fragmentA.mMaxState = EnumC1244o.values()[this.f19500l];
        fragmentA.mTargetWho = this.f19501m;
        fragmentA.mTargetRequestCode = this.f19502n;
        fragmentA.mUserVisibleHint = this.f19503o;
        return fragmentA;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(128);
        sb2.append("FragmentState{");
        sb2.append(this.f19491a);
        sb2.append(" (");
        sb2.append(this.f19492b);
        sb2.append(")}:");
        if (this.f19493c) {
            sb2.append(" fromLayout");
        }
        if (this.f19494d) {
            sb2.append(" dynamicContainer");
        }
        int i7 = this.f19496f;
        if (i7 != 0) {
            sb2.append(" id=0x");
            sb2.append(Integer.toHexString(i7));
        }
        String str = this.f19497g;
        if (str != null && !str.isEmpty()) {
            sb2.append(" tag=");
            sb2.append(str);
        }
        if (this.f19498h) {
            sb2.append(" retainInstance");
        }
        if (this.f19499i) {
            sb2.append(" removing");
        }
        if (this.j) {
            sb2.append(" detached");
        }
        if (this.k) {
            sb2.append(" hidden");
        }
        String str2 = this.f19501m;
        if (str2 != null) {
            sb2.append(" targetWho=");
            sb2.append(str2);
            sb2.append(" targetRequestCode=");
            sb2.append(this.f19502n);
        }
        if (this.f19503o) {
            sb2.append(" userVisibleHint");
        }
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeString(this.f19491a);
        parcel.writeString(this.f19492b);
        parcel.writeInt(this.f19493c ? 1 : 0);
        parcel.writeInt(this.f19494d ? 1 : 0);
        parcel.writeInt(this.f19495e);
        parcel.writeInt(this.f19496f);
        parcel.writeString(this.f19497g);
        parcel.writeInt(this.f19498h ? 1 : 0);
        parcel.writeInt(this.f19499i ? 1 : 0);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.k ? 1 : 0);
        parcel.writeInt(this.f19500l);
        parcel.writeString(this.f19501m);
        parcel.writeInt(this.f19502n);
        parcel.writeInt(this.f19503o ? 1 : 0);
    }

    public FragmentState(Parcel parcel) {
        this.f19491a = parcel.readString();
        this.f19492b = parcel.readString();
        this.f19493c = parcel.readInt() != 0;
        this.f19494d = parcel.readInt() != 0;
        this.f19495e = parcel.readInt();
        this.f19496f = parcel.readInt();
        this.f19497g = parcel.readString();
        this.f19498h = parcel.readInt() != 0;
        this.f19499i = parcel.readInt() != 0;
        this.j = parcel.readInt() != 0;
        this.k = parcel.readInt() != 0;
        this.f19500l = parcel.readInt();
        this.f19501m = parcel.readString();
        this.f19502n = parcel.readInt();
        this.f19503o = parcel.readInt() != 0;
    }
}
