package p182m8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41420b;

    public c(String str, String str2) {
        this.f41419a = str;
        this.f41420b = str2;
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer("mKey=");
        stringBuffer.append(this.f41419a);
        stringBuffer.append(", mValue=");
        stringBuffer.append(this.f41420b);
        stringBuffer.append("\n");
        return stringBuffer.toString();
    }
}
