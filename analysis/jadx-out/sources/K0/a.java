package K0;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a implements Map.Entry, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f8592c;

    public /* synthetic */ a(int i7, Object obj, Object obj2) {
        this.f8590a = i7;
        this.f8591b = obj;
        this.f8592c = obj2;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        switch (this.f8590a) {
            case 0:
                Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
                return entry != null && Qe.k.a(entry.getKey(), this.f8591b) && Qe.k.a(entry.getValue(), getValue());
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.f8590a) {
            case 0:
                break;
        }
        return this.f8591b;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        switch (this.f8590a) {
            case 0:
                break;
        }
        return this.f8592c;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        switch (this.f8590a) {
            case 0:
                Object obj = this.f8591b;
                int iHashCode = obj != null ? obj.hashCode() : 0;
                Object value = getValue();
                return (value != null ? value.hashCode() : 0) ^ iHashCode;
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        switch (this.f8590a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public String toString() {
        switch (this.f8590a) {
            case 0:
                StringBuilder sb2 = new StringBuilder();
                sb2.append(this.f8591b);
                sb2.append('=');
                sb2.append(getValue());
                return sb2.toString();
            default:
                return super.toString();
        }
    }
}
