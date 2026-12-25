package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import androidx.lifecycle.EnumC1212o;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class BackStackRecordState implements Parcelable {
    public static final Parcelable.Creator<BackStackRecordState> CREATOR = new C1132b(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f18902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f18903b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f18904c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f18905d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f18906e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f18907f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f18908g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f18909h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final CharSequence f18910i;
    public final int j;
    public final CharSequence k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f18911l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f18912m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f18913n;

    public BackStackRecordState(C1130a c1130a) {
        int size = c1130a.f19012a.size();
        this.f18902a = new int[size * 6];
        if (!c1130a.f19018g) {
            throw new IllegalStateException("Not on back stack");
        }
        this.f18903b = new ArrayList(size);
        this.f18904c = new int[size];
        this.f18905d = new int[size];
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            n0 n0Var = (n0) c1130a.f19012a.get(i11);
            int i12 = i10 + 1;
            this.f18902a[i10] = n0Var.f19139a;
            ArrayList arrayList = this.f18903b;
            Fragment fragment = n0Var.f19140b;
            arrayList.add(fragment != null ? fragment.mWho : null);
            int[] iArr = this.f18902a;
            iArr[i12] = n0Var.f19141c ? 1 : 0;
            iArr[i10 + 2] = n0Var.f19142d;
            iArr[i10 + 3] = n0Var.f19143e;
            int i13 = i10 + 5;
            iArr[i10 + 4] = n0Var.f19144f;
            i10 += 6;
            iArr[i13] = n0Var.f19145g;
            this.f18904c[i11] = n0Var.f19146h.ordinal();
            this.f18905d[i11] = n0Var.f19147i.ordinal();
        }
        this.f18906e = c1130a.f19017f;
        this.f18907f = c1130a.f19020i;
        this.f18908g = c1130a.f19029t;
        this.f18909h = c1130a.j;
        this.f18910i = c1130a.k;
        this.j = c1130a.f19021l;
        this.k = c1130a.f19022m;
        this.f18911l = c1130a.f19023n;
        this.f18912m = c1130a.f19024o;
        this.f18913n = c1130a.f19025p;
    }

    public final void a(C1130a c1130a) {
        int i10 = 0;
        int i11 = 0;
        while (true) {
            int[] iArr = this.f18902a;
            boolean z = true;
            if (i10 >= iArr.length) {
                c1130a.f19017f = this.f18906e;
                c1130a.f19020i = this.f18907f;
                c1130a.f19018g = true;
                c1130a.j = this.f18909h;
                c1130a.k = this.f18910i;
                c1130a.f19021l = this.j;
                c1130a.f19022m = this.k;
                c1130a.f19023n = this.f18911l;
                c1130a.f19024o = this.f18912m;
                c1130a.f19025p = this.f18913n;
                return;
            }
            n0 n0Var = new n0();
            int i12 = i10 + 1;
            n0Var.f19139a = iArr[i10];
            if (e0.M(2)) {
                Log.v("FragmentManager", "Instantiate " + c1130a + " op #" + i11 + " base fragment #" + iArr[i12]);
            }
            n0Var.f19146h = EnumC1212o.values()[this.f18904c[i11]];
            n0Var.f19147i = EnumC1212o.values()[this.f18905d[i11]];
            int i13 = i10 + 2;
            if (iArr[i12] == 0) {
                z = false;
            }
            n0Var.f19141c = z;
            int i14 = iArr[i13];
            n0Var.f19142d = i14;
            int i15 = iArr[i10 + 3];
            n0Var.f19143e = i15;
            int i16 = i10 + 5;
            int i17 = iArr[i10 + 4];
            n0Var.f19144f = i17;
            i10 += 6;
            int i18 = iArr[i16];
            n0Var.f19145g = i18;
            c1130a.f19013b = i14;
            c1130a.f19014c = i15;
            c1130a.f19015d = i17;
            c1130a.f19016e = i18;
            c1130a.b(n0Var);
            i11++;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeIntArray(this.f18902a);
        parcel.writeStringList(this.f18903b);
        parcel.writeIntArray(this.f18904c);
        parcel.writeIntArray(this.f18905d);
        parcel.writeInt(this.f18906e);
        parcel.writeString(this.f18907f);
        parcel.writeInt(this.f18908g);
        parcel.writeInt(this.f18909h);
        TextUtils.writeToParcel(this.f18910i, parcel, 0);
        parcel.writeInt(this.j);
        TextUtils.writeToParcel(this.k, parcel, 0);
        parcel.writeStringList(this.f18911l);
        parcel.writeStringList(this.f18912m);
        parcel.writeInt(this.f18913n ? 1 : 0);
    }

    public BackStackRecordState(Parcel parcel) {
        this.f18902a = parcel.createIntArray();
        this.f18903b = parcel.createStringArrayList();
        this.f18904c = parcel.createIntArray();
        this.f18905d = parcel.createIntArray();
        this.f18906e = parcel.readInt();
        this.f18907f = parcel.readString();
        this.f18908g = parcel.readInt();
        this.f18909h = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.f18910i = (CharSequence) creator.createFromParcel(parcel);
        this.j = parcel.readInt();
        this.k = (CharSequence) creator.createFromParcel(parcel);
        this.f18911l = parcel.createStringArrayList();
        this.f18912m = parcel.createStringArrayList();
        this.f18913n = parcel.readInt() != 0;
    }
}
