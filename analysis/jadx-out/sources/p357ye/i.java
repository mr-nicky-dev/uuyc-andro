package p357ye;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f48728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f48729b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f48730c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ i[] f48731d;

    static {
        i iVar = new i("SYNCHRONIZED", 0);
        f48728a = iVar;
        i iVar2 = new i("PUBLICATION", 1);
        f48729b = iVar2;
        i iVar3 = new i("NONE", 2);
        f48730c = iVar3;
        i[] iVarArr = {iVar, iVar2, iVar3};
        f48731d = iVarArr;
        a.A(iVarArr);
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f48731d.clone();
    }
}
