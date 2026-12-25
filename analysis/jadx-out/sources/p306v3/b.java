package p306v3;

import A0.AbstractC0055b;
import X.C0924f;
import android.os.Parcel;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseIntArray f47764d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Parcel f47765e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f47766f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f47767g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f47768h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f47769i;
    public int j;
    public int k;

    public b(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C0924f(0), new C0924f(0), new C0924f(0));
    }

    @Override // p306v3.a
    public final b a() {
        Parcel parcel = this.f47765e;
        int iDataPosition = parcel.dataPosition();
        int i7 = this.j;
        if (i7 == this.f47766f) {
            i7 = this.f47767g;
        }
        return new b(parcel, iDataPosition, i7, AbstractC0055b.o(new StringBuilder(), this.f47768h, "  "), this.f47761a, this.f47762b, this.f47763c);
    }

    @Override // p306v3.a
    public final boolean e(int i7) {
        while (this.j < this.f47767g) {
            int i10 = this.k;
            if (i10 == i7) {
                return true;
            }
            if (String.valueOf(i10).compareTo(String.valueOf(i7)) > 0) {
                return false;
            }
            int i11 = this.j;
            Parcel parcel = this.f47765e;
            parcel.setDataPosition(i11);
            int i12 = parcel.readInt();
            this.k = parcel.readInt();
            this.j += i12;
        }
        return this.k == i7;
    }

    @Override // p306v3.a
    public final void i(int i7) {
        int i10 = this.f47769i;
        SparseIntArray sparseIntArray = this.f47764d;
        Parcel parcel = this.f47765e;
        if (i10 >= 0) {
            int i11 = sparseIntArray.get(i10);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i11);
            parcel.writeInt(iDataPosition - i11);
            parcel.setDataPosition(iDataPosition);
        }
        this.f47769i = i7;
        sparseIntArray.put(i7, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i7);
    }

    public b(Parcel parcel, int i7, int i10, String str, C0924f c0924f, C0924f c0924f2, C0924f c0924f3) {
        super(c0924f, c0924f2, c0924f3);
        this.f47764d = new SparseIntArray();
        this.f47769i = -1;
        this.k = -1;
        this.f47765e = parcel;
        this.f47766f = i7;
        this.f47767g = i10;
        this.j = i7;
        this.f47768h = str;
    }
}
