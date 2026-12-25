package p307v3;

import A0.AbstractC0055b;
import X.C0896f;
import android.os.Parcel;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseIntArray f47681d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Parcel f47682e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f47683f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f47684g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f47685h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f47686i;
    public int j;
    public int k;

    public b(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C0896f(0), new C0896f(0), new C0896f(0));
    }

    @Override // p307v3.a
    public final b a() {
        Parcel parcel = this.f47682e;
        int iDataPosition = parcel.dataPosition();
        int i10 = this.j;
        if (i10 == this.f47683f) {
            i10 = this.f47684g;
        }
        return new b(parcel, iDataPosition, i10, AbstractC0055b.o(new StringBuilder(), this.f47685h, "  "), this.f47678a, this.f47679b, this.f47680c);
    }

    @Override // p307v3.a
    public final boolean e(int i10) {
        while (this.j < this.f47684g) {
            int i11 = this.k;
            if (i11 == i10) {
                return true;
            }
            if (String.valueOf(i11).compareTo(String.valueOf(i10)) > 0) {
                return false;
            }
            int i12 = this.j;
            Parcel parcel = this.f47682e;
            parcel.setDataPosition(i12);
            int i13 = parcel.readInt();
            this.k = parcel.readInt();
            this.j += i13;
        }
        return this.k == i10;
    }

    @Override // p307v3.a
    public final void i(int i10) {
        int i11 = this.f47686i;
        SparseIntArray sparseIntArray = this.f47681d;
        Parcel parcel = this.f47682e;
        if (i11 >= 0) {
            int i12 = sparseIntArray.get(i11);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i12);
            parcel.writeInt(iDataPosition - i12);
            parcel.setDataPosition(iDataPosition);
        }
        this.f47686i = i10;
        sparseIntArray.put(i10, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i10);
    }

    public b(Parcel parcel, int i10, int i11, String str, C0896f c0896f, C0896f c0896f2, C0896f c0896f3) {
        super(c0896f, c0896f2, c0896f3);
        this.f47681d = new SparseIntArray();
        this.f47686i = -1;
        this.k = -1;
        this.f47682e = parcel;
        this.f47683f = i10;
        this.f47684g = i11;
        this.j = i10;
        this.f47685h = str;
    }
}
