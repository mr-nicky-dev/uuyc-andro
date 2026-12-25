package p110h9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f36974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f36975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ f[] f36976c;

    static {
        f fVar = new f("DELAYED", 0);
        f36974a = fVar;
        f fVar2 = new f("REALTIME", 1);
        f36975b = fVar2;
        f[] fVarArr = {fVar, fVar2};
        f36976c = fVarArr;
        a.A(fVarArr);
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f36976c.clone();
    }
}
