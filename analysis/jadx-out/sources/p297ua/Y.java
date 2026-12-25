package p297ua;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ Y[] f47084a;

    /* JADX INFO: Fake field, exist only in values array */
    Y EF5;

    static {
        Y[] yArr = {new Y("JOIN_BY_MY_DEVICE", 0), new Y("JOIN_BY_ASSIST", 1)};
        f47084a = yArr;
        a.A(yArr);
    }

    public static Y valueOf(String str) {
        return (Y) Enum.valueOf(Y.class, str);
    }

    public static Y[] values() {
        return (Y[]) f47084a.clone();
    }
}
