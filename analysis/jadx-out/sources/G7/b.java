package G7;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f6429a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6430b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f6431c;

    public final String toString() {
        String string = "mCdnChannel=" + this.f6431c + ", mTotalWeight=" + this.f6430b;
        for (c cVar : this.f6429a) {
            StringBuilder sbP = H.b.p(string, ", cdnUrlUnit=");
            sbP.append(cVar.toString());
            sbP.append(" ");
            string = sbP.toString();
        }
        return string;
    }
}
