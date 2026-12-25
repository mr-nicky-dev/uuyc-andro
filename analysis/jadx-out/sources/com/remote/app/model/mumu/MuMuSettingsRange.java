package com.remote.app.model.mumu;

import A0.AbstractC0055b;
import H.b;
import Id.a;
import Qe.k;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuSettingsRange implements Parcelable {
    public static final Parcelable.Creator<MuMuSettingsRange> CREATOR = new a(17);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f28252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f28253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f28254c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f28255d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f28256e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f28257f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f28258g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f28259h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f28260i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f28261l;

    public MuMuSettingsRange(int i7, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, int i10, int i11, int i12, int i13, int i14, int i15) {
        this.f28252a = i7;
        this.f28253b = arrayList;
        this.f28254c = arrayList2;
        this.f28255d = arrayList3;
        this.f28256e = arrayList4;
        this.f28257f = arrayList5;
        this.f28258g = i10;
        this.f28259h = i11;
        this.f28260i = i12;
        this.j = i13;
        this.k = i14;
        this.f28261l = i15;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MuMuSettingsRange)) {
            return false;
        }
        MuMuSettingsRange muMuSettingsRange = (MuMuSettingsRange) obj;
        return this.f28252a == muMuSettingsRange.f28252a && this.f28253b.equals(muMuSettingsRange.f28253b) && this.f28254c.equals(muMuSettingsRange.f28254c) && this.f28255d.equals(muMuSettingsRange.f28255d) && this.f28256e.equals(muMuSettingsRange.f28256e) && this.f28257f.equals(muMuSettingsRange.f28257f) && this.f28258g == muMuSettingsRange.f28258g && this.f28259h == muMuSettingsRange.f28259h && this.f28260i == muMuSettingsRange.f28260i && this.j == muMuSettingsRange.j && this.k == muMuSettingsRange.k && this.f28261l == muMuSettingsRange.f28261l;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f28261l) + AbstractC0055b.b(this.k, AbstractC0055b.b(this.j, AbstractC0055b.b(this.f28260i, AbstractC0055b.b(this.f28259h, AbstractC0055b.b(this.f28258g, (this.f28257f.hashCode() + ((this.f28256e.hashCode() + ((this.f28255d.hashCode() + ((this.f28254c.hashCode() + ((this.f28253b.hashCode() + (Integer.hashCode(this.f28252a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MuMuSettingsRange(vmIndex=");
        sb2.append(this.f28252a);
        sb2.append(", renderModes=");
        sb2.append(this.f28253b);
        sb2.append(", performances=");
        sb2.append(this.f28254c);
        sb2.append(", resolutions=");
        sb2.append(this.f28255d);
        sb2.append(", customCpuRange=");
        sb2.append(this.f28256e);
        sb2.append(", customMemoryRange=");
        sb2.append(this.f28257f);
        sb2.append(", customResolutionWidthMin=");
        b.w(sb2, this.f28258g, ", customResolutionWidthMax=", this.f28259h, ", customResolutionHeightMin=");
        b.w(sb2, this.f28260i, ", customResolutionHeightMax=", this.j, ", customResolutionDpiMin=");
        sb2.append(this.k);
        sb2.append(", customResolutionDpiMax=");
        sb2.append(this.f28261l);
        sb2.append(")");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        k.e(parcel, "dest");
        parcel.writeInt(this.f28252a);
        ArrayList arrayList = this.f28253b;
        parcel.writeInt(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((MuMuRenderModeItem) it.next()).writeToParcel(parcel, i7);
        }
        ArrayList arrayList2 = this.f28254c;
        parcel.writeInt(arrayList2.size());
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            ((MuMuPerformanceItem) it2.next()).writeToParcel(parcel, i7);
        }
        ArrayList arrayList3 = this.f28255d;
        parcel.writeInt(arrayList3.size());
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            ((MuMuResolutionItem) it3.next()).writeToParcel(parcel, i7);
        }
        ArrayList arrayList4 = this.f28256e;
        parcel.writeInt(arrayList4.size());
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            parcel.writeInt(((Number) it4.next()).intValue());
        }
        ArrayList arrayList5 = this.f28257f;
        parcel.writeInt(arrayList5.size());
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            parcel.writeFloat(((Number) it5.next()).floatValue());
        }
        parcel.writeInt(this.f28258g);
        parcel.writeInt(this.f28259h);
        parcel.writeInt(this.f28260i);
        parcel.writeInt(this.j);
        parcel.writeInt(this.k);
        parcel.writeInt(this.f28261l);
    }
}
