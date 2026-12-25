package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.lifecycle.EnumC1212o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class FragmentState implements Parcelable {
    public static final Parcelable.Creator<FragmentState> CREATOR = new C1132b(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18952b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18953c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f18954d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f18955e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f18956f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f18957g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f18958h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f18959i;
    public final boolean j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f18960l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f18961m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f18962n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f18963o;

    public FragmentState(Fragment fragment) {
        this.f18951a = fragment.getClass().getName();
        this.f18952b = fragment.mWho;
        this.f18953c = fragment.mFromLayout;
        this.f18954d = fragment.mInDynamicContainer;
        this.f18955e = fragment.mFragmentId;
        this.f18956f = fragment.mContainerId;
        this.f18957g = fragment.mTag;
        this.f18958h = fragment.mRetainInstance;
        this.f18959i = fragment.mRemoving;
        this.j = fragment.mDetached;
        this.k = fragment.mHidden;
        this.f18960l = fragment.mMaxState.ordinal();
        this.f18961m = fragment.mTargetWho;
        this.f18962n = fragment.mTargetRequestCode;
        this.f18963o = fragment.mUserVisibleHint;
    }

    public final Fragment a(T t10) {
        Fragment fragmentA = t10.a(this.f18951a);
        fragmentA.mWho = this.f18952b;
        fragmentA.mFromLayout = this.f18953c;
        fragmentA.mInDynamicContainer = this.f18954d;
        fragmentA.mRestored = true;
        fragmentA.mFragmentId = this.f18955e;
        fragmentA.mContainerId = this.f18956f;
        fragmentA.mTag = this.f18957g;
        fragmentA.mRetainInstance = this.f18958h;
        fragmentA.mRemoving = this.f18959i;
        fragmentA.mDetached = this.j;
        fragmentA.mHidden = this.k;
        fragmentA.mMaxState = EnumC1212o.values()[this.f18960l];
        fragmentA.mTargetWho = this.f18961m;
        fragmentA.mTargetRequestCode = this.f18962n;
        fragmentA.mUserVisibleHint = this.f18963o;
        return fragmentA;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(128);
        sb2.append("FragmentState{");
        sb2.append(this.f18951a);
        sb2.append(" (");
        sb2.append(this.f18952b);
        sb2.append(")}:");
        if (this.f18953c) {
            sb2.append(" fromLayout");
        }
        if (this.f18954d) {
            sb2.append(" dynamicContainer");
        }
        int i10 = this.f18956f;
        if (i10 != 0) {
            sb2.append(" id=0x");
            sb2.append(Integer.toHexString(i10));
        }
        String str = this.f18957g;
        if (str != null && !str.isEmpty()) {
            sb2.append(" tag=");
            sb2.append(str);
        }
        if (this.f18958h) {
            sb2.append(" retainInstance");
        }
        if (this.f18959i) {
            sb2.append(" removing");
        }
        if (this.j) {
            sb2.append(" detached");
        }
        if (this.k) {
            sb2.append(" hidden");
        }
        String str2 = this.f18961m;
        if (str2 != null) {
            sb2.append(" targetWho=");
            sb2.append(str2);
            sb2.append(" targetRequestCode=");
            sb2.append(this.f18962n);
        }
        if (this.f18963o) {
            sb2.append(" userVisibleHint");
        }
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.f18951a);
        parcel.writeString(this.f18952b);
        parcel.writeInt(this.f18953c ? 1 : 0);
        parcel.writeInt(this.f18954d ? 1 : 0);
        parcel.writeInt(this.f18955e);
        parcel.writeInt(this.f18956f);
        parcel.writeString(this.f18957g);
        parcel.writeInt(this.f18958h ? 1 : 0);
        parcel.writeInt(this.f18959i ? 1 : 0);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.k ? 1 : 0);
        parcel.writeInt(this.f18960l);
        parcel.writeString(this.f18961m);
        parcel.writeInt(this.f18962n);
        parcel.writeInt(this.f18963o ? 1 : 0);
    }

    public FragmentState(Parcel parcel) {
        this.f18951a = parcel.readString();
        this.f18952b = parcel.readString();
        this.f18953c = parcel.readInt() != 0;
        this.f18954d = parcel.readInt() != 0;
        this.f18955e = parcel.readInt();
        this.f18956f = parcel.readInt();
        this.f18957g = parcel.readString();
        this.f18958h = parcel.readInt() != 0;
        this.f18959i = parcel.readInt() != 0;
        this.j = parcel.readInt() != 0;
        this.k = parcel.readInt() != 0;
        this.f18960l = parcel.readInt();
        this.f18961m = parcel.readString();
        this.f18962n = parcel.readInt();
        this.f18963o = parcel.readInt() != 0;
    }
}
