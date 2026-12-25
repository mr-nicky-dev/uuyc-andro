package p267s9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: s9.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2488t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2488t0 f45680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2488t0 f45681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC2488t0 f45682c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC2488t0 f45683d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC2488t0[] f45684e;

    static {
        EnumC2488t0 enumC2488t0 = new EnumC2488t0("RUNNING", 0);
        f45680a = enumC2488t0;
        EnumC2488t0 enumC2488t1 = new EnumC2488t0("IN_QUEUE", 1);
        f45681b = enumC2488t1;
        EnumC2488t0 enumC2488t2 = new EnumC2488t0("QUEUE_SUCCESS", 2);
        f45682c = enumC2488t2;
        EnumC2488t0 enumC2488t3 = new EnumC2488t0("SHUT_DOWN", 3);
        f45683d = enumC2488t3;
        EnumC2488t0[] enumC2488t0Arr = {enumC2488t0, enumC2488t1, enumC2488t2, enumC2488t3};
        f45684e = enumC2488t0Arr;
        a.A(enumC2488t0Arr);
    }

    public static EnumC2488t0 valueOf(String str) {
        return (EnumC2488t0) Enum.valueOf(EnumC2488t0.class, str);
    }

    public static EnumC2488t0[] values() {
        return (EnumC2488t0[]) f45684e.clone();
    }
}
