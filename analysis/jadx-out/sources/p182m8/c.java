package p182m8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41602b;

    public c(String str, String str2) {
        this.f41601a = str;
        this.f41602b = str2;
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer("mKey=");
        stringBuffer.append(this.f41601a);
        stringBuffer.append(", mValue=");
        stringBuffer.append(this.f41602b);
        stringBuffer.append("\n");
        return stringBuffer.toString();
    }
}
