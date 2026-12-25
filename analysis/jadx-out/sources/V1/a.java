package V1;

import A0.AbstractC0055b;
import H.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f14394a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14395b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14396c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f14397d;

    public final String toString() {
        String strM = AbstractC0055b.m(new StringBuilder(), this.f14394a, ':');
        switch (this.f14395b) {
            case 900:
                StringBuilder sbO = b.o(strM);
                sbO.append(this.f14396c);
                return sbO.toString();
            case 901:
                StringBuilder sbO2 = b.o(strM);
                sbO2.append(this.f14397d);
                return sbO2.toString();
            case 902:
                StringBuilder sbO3 = b.o(strM);
                String str = "00000000" + Integer.toHexString(this.f14396c);
                sbO3.append("#" + str.substring(str.length() - 8));
                return sbO3.toString();
            case 903:
                return AbstractC0055b.k(strM, null);
            default:
                return AbstractC0055b.k(strM, "????");
        }
    }
}
