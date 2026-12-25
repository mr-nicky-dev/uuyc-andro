package p066e6;

import Vf.f;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f33213a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f33214b = a.K(new f(15, this));

    public l(g gVar) {
        this.f33213a = gVar;
    }

    public final String a() {
        return (String) this.f33214b.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && this.f33213a.equals(((l) obj).f33213a);
    }

    public final int hashCode() {
        return this.f33213a.hashCode() * 31;
    }

    public final String toString() {
        return "SubsamplingImage(imageSource=" + this.f33213a + ", imageInfo=null)";
    }
}
