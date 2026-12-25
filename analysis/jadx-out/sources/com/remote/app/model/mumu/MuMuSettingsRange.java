package com.remote.app.model.mumu;

import A0.AbstractC0055b;
import Gd.a;
import H.b;
import Oe.k;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuSettingsRange implements Parcelable {
    public static final Parcelable.Creator<MuMuSettingsRange> CREATOR = new a(17);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f29040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f29041b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f29042c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f29043d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f29044e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f29045f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f29046g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f29047h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f29048i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f29049l;

    public MuMuSettingsRange(int i10, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, int i11, int i12, int i13, int i14, int i15, int i16) {
        this.f29040a = i10;
        this.f29041b = arrayList;
        this.f29042c = arrayList2;
        this.f29043d = arrayList3;
        this.f29044e = arrayList4;
        this.f29045f = arrayList5;
        this.f29046g = i11;
        this.f29047h = i12;
        this.f29048i = i13;
        this.j = i14;
        this.k = i15;
        this.f29049l = i16;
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
        return this.f29040a == muMuSettingsRange.f29040a && this.f29041b.equals(muMuSettingsRange.f29041b) && this.f29042c.equals(muMuSettingsRange.f29042c) && this.f29043d.equals(muMuSettingsRange.f29043d) && this.f29044e.equals(muMuSettingsRange.f29044e) && this.f29045f.equals(muMuSettingsRange.f29045f) && this.f29046g == muMuSettingsRange.f29046g && this.f29047h == muMuSettingsRange.f29047h && this.f29048i == muMuSettingsRange.f29048i && this.j == muMuSettingsRange.j && this.k == muMuSettingsRange.k && this.f29049l == muMuSettingsRange.f29049l;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f29049l) + AbstractC0055b.b(this.k, AbstractC0055b.b(this.j, AbstractC0055b.b(this.f29048i, AbstractC0055b.b(this.f29047h, AbstractC0055b.b(this.f29046g, (this.f29045f.hashCode() + ((this.f29044e.hashCode() + ((this.f29043d.hashCode() + ((this.f29042c.hashCode() + ((this.f29041b.hashCode() + (Integer.hashCode(this.f29040a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MuMuSettingsRange(vmIndex=");
        sb2.append(this.f29040a);
        sb2.append(", renderModes=");
        sb2.append(this.f29041b);
        sb2.append(", performances=");
        sb2.append(this.f29042c);
        sb2.append(", resolutions=");
        sb2.append(this.f29043d);
        sb2.append(", customCpuRange=");
        sb2.append(this.f29044e);
        sb2.append(", customMemoryRange=");
        sb2.append(this.f29045f);
        sb2.append(", customResolutionWidthMin=");
        b.w(sb2, this.f29046g, ", customResolutionWidthMax=", this.f29047h, ", customResolutionHeightMin=");
        b.w(sb2, this.f29048i, ", customResolutionHeightMax=", this.j, ", customResolutionDpiMin=");
        sb2.append(this.k);
        sb2.append(", customResolutionDpiMax=");
        sb2.append(this.f29049l);
        sb2.append(")");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        k.e(parcel, "dest");
        parcel.writeInt(this.f29040a);
        ArrayList arrayList = this.f29041b;
        parcel.writeInt(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((MuMuRenderModeItem) it.next()).writeToParcel(parcel, i10);
        }
        ArrayList arrayList2 = this.f29042c;
        parcel.writeInt(arrayList2.size());
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            ((MuMuPerformanceItem) it2.next()).writeToParcel(parcel, i10);
        }
        ArrayList arrayList3 = this.f29043d;
        parcel.writeInt(arrayList3.size());
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            ((MuMuResolutionItem) it3.next()).writeToParcel(parcel, i10);
        }
        ArrayList arrayList4 = this.f29044e;
        parcel.writeInt(arrayList4.size());
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            parcel.writeInt(((Number) it4.next()).intValue());
        }
        ArrayList arrayList5 = this.f29045f;
        parcel.writeInt(arrayList5.size());
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            parcel.writeFloat(((Number) it5.next()).floatValue());
        }
        parcel.writeInt(this.f29046g);
        parcel.writeInt(this.f29047h);
        parcel.writeInt(this.f29048i);
        parcel.writeInt(this.j);
        parcel.writeInt(this.k);
        parcel.writeInt(this.f29049l);
    }
}
