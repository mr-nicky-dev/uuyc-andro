package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import androidx.lifecycle.EnumC1244o;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class BackStackRecordState implements Parcelable {
    public static final Parcelable.Creator<BackStackRecordState> CREATOR = new C1164b(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f19442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f19443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f19444c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f19445d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f19446e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f19447f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f19448g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f19449h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final CharSequence f19450i;
    public final int j;
    public final CharSequence k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f19451l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f19452m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f19453n;

    public BackStackRecordState(C1162a c1162a) {
        int size = c1162a.f19552a.size();
        this.f19442a = new int[size * 6];
        if (!c1162a.f19558g) {
            throw new IllegalStateException("Not on back stack");
        }
        this.f19443b = new ArrayList(size);
        this.f19444c = new int[size];
        this.f19445d = new int[size];
        int i7 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            n0 n0Var = (n0) c1162a.f19552a.get(i10);
            int i11 = i7 + 1;
            this.f19442a[i7] = n0Var.f19679a;
            ArrayList arrayList = this.f19443b;
            Fragment fragment = n0Var.f19680b;
            arrayList.add(fragment != null ? fragment.mWho : null);
            int[] iArr = this.f19442a;
            iArr[i11] = n0Var.f19681c ? 1 : 0;
            iArr[i7 + 2] = n0Var.f19682d;
            iArr[i7 + 3] = n0Var.f19683e;
            int i12 = i7 + 5;
            iArr[i7 + 4] = n0Var.f19684f;
            i7 += 6;
            iArr[i12] = n0Var.f19685g;
            this.f19444c[i10] = n0Var.f19686h.ordinal();
            this.f19445d[i10] = n0Var.f19687i.ordinal();
        }
        this.f19446e = c1162a.f19557f;
        this.f19447f = c1162a.f19560i;
        this.f19448g = c1162a.f19569t;
        this.f19449h = c1162a.j;
        this.f19450i = c1162a.k;
        this.j = c1162a.f19561l;
        this.k = c1162a.f19562m;
        this.f19451l = c1162a.f19563n;
        this.f19452m = c1162a.f19564o;
        this.f19453n = c1162a.f19565p;
    }

    public final void a(C1162a c1162a) {
        int i7 = 0;
        int i10 = 0;
        while (true) {
            int[] iArr = this.f19442a;
            boolean z = true;
            if (i7 >= iArr.length) {
                c1162a.f19557f = this.f19446e;
                c1162a.f19560i = this.f19447f;
                c1162a.f19558g = true;
                c1162a.j = this.f19449h;
                c1162a.k = this.f19450i;
                c1162a.f19561l = this.j;
                c1162a.f19562m = this.k;
                c1162a.f19563n = this.f19451l;
                c1162a.f19564o = this.f19452m;
                c1162a.f19565p = this.f19453n;
                return;
            }
            n0 n0Var = new n0();
            int i11 = i7 + 1;
            n0Var.f19679a = iArr[i7];
            if (e0.M(2)) {
                Log.v("FragmentManager", "Instantiate " + c1162a + " op #" + i10 + " base fragment #" + iArr[i11]);
            }
            n0Var.f19686h = EnumC1244o.values()[this.f19444c[i10]];
            n0Var.f19687i = EnumC1244o.values()[this.f19445d[i10]];
            int i12 = i7 + 2;
            if (iArr[i11] == 0) {
                z = false;
            }
            n0Var.f19681c = z;
            int i13 = iArr[i12];
            n0Var.f19682d = i13;
            int i14 = iArr[i7 + 3];
            n0Var.f19683e = i14;
            int i15 = i7 + 5;
            int i16 = iArr[i7 + 4];
            n0Var.f19684f = i16;
            i7 += 6;
            int i17 = iArr[i15];
            n0Var.f19685g = i17;
            c1162a.f19553b = i13;
            c1162a.f19554c = i14;
            c1162a.f19555d = i16;
            c1162a.f19556e = i17;
            c1162a.b(n0Var);
            i10++;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeIntArray(this.f19442a);
        parcel.writeStringList(this.f19443b);
        parcel.writeIntArray(this.f19444c);
        parcel.writeIntArray(this.f19445d);
        parcel.writeInt(this.f19446e);
        parcel.writeString(this.f19447f);
        parcel.writeInt(this.f19448g);
        parcel.writeInt(this.f19449h);
        TextUtils.writeToParcel(this.f19450i, parcel, 0);
        parcel.writeInt(this.j);
        TextUtils.writeToParcel(this.k, parcel, 0);
        parcel.writeStringList(this.f19451l);
        parcel.writeStringList(this.f19452m);
        parcel.writeInt(this.f19453n ? 1 : 0);
    }

    public BackStackRecordState(Parcel parcel) {
        this.f19442a = parcel.createIntArray();
        this.f19443b = parcel.createStringArrayList();
        this.f19444c = parcel.createIntArray();
        this.f19445d = parcel.createIntArray();
        this.f19446e = parcel.readInt();
        this.f19447f = parcel.readString();
        this.f19448g = parcel.readInt();
        this.f19449h = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.f19450i = (CharSequence) creator.createFromParcel(parcel);
        this.j = parcel.readInt();
        this.k = (CharSequence) creator.createFromParcel(parcel);
        this.f19451l = parcel.createStringArrayList();
        this.f19452m = parcel.createStringArrayList();
        this.f19453n = parcel.readInt() != 0;
    }
}
