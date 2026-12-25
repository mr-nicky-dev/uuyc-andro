package G7;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f7028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f7030c;

    public final String toString() {
        String string = "mCdnChannel=" + this.f7030c + ", mTotalWeight=" + this.f7029b;
        for (c cVar : this.f7028a) {
            StringBuilder sbP = H.b.p(string, ", cdnUrlUnit=");
            sbP.append(cVar.toString());
            sbP.append(" ");
            string = sbP.toString();
        }
        return string;
    }
}
