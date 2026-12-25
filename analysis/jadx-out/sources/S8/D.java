package S8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0742j f12751a;

    public D(EnumC0742j enumC0742j) {
        this.f12751a = enumC0742j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D) && this.f12751a == ((D) obj).f12751a;
    }

    public final int hashCode() {
        return this.f12751a.hashCode();
    }

    public final String toString() {
        return "SwitchCloudPcTabEvent(tab=" + this.f12751a + ")";
    }
}
