package p233pf;

import D5.a;
import Fe.b;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ k[] f43124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ b f43125b;

    /* JADX INFO: Fake field, exist only in values array */
    k EF5;

    static {
        k[] kVarArr = {new k("MONDAY", 0), new k("TUESDAY", 1), new k("WEDNESDAY", 2), new k("THURSDAY", 3), new k("FRIDAY", 4), new k("SATURDAY", 5), new k("SUNDAY", 6)};
        f43124a = kVarArr;
        f43125b = a.A(kVarArr);
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f43124a.clone();
    }
}
