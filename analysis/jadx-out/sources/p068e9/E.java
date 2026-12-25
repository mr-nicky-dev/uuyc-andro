package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E f33435a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final E f33436b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final E f33437c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final E f33438d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final E f33439e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final E f33440f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final E f33441g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final E f33442h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final E f33443i;
    public static final /* synthetic */ E[] j;

    static {
        E e5 = new E("Preparing", 0);
        f33435a = e5;
        E e8 = new E("WaitingFileTransferConfirmation", 1);
        f33436b = e8;
        E e10 = new E("RequestingControlMode", 2);
        f33437c = e10;
        E e11 = new E("WaitingVerificationCode", 3);
        f33438d = e11;
        E e12 = new E("JoiningRoom", 4);
        f33439e = e12;
        E e13 = new E("WaitingConfirmation", 5);
        f33440f = e13;
        E e14 = new E("Success", 6);
        f33441g = e14;
        E e15 = new E("Error", 7);
        f33442h = e15;
        E e16 = new E("Cancelled", 8);
        f33443i = e16;
        E[] eArr = {e5, e8, e10, e11, e12, e13, e14, e15, e16};
        j = eArr;
        a.A(eArr);
    }

    public static E valueOf(String str) {
        return (E) Enum.valueOf(E.class, str);
    }

    public static E[] values() {
        return (E[]) j.clone();
    }
}
