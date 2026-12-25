package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L f35111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final L f35112b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ L[] f35113c;

    static {
        L l10 = new L("Add", 0);
        f35111a = l10;
        L l11 = new L("Edit", 1);
        f35112b = l11;
        L[] lArr = {l10, l11};
        f35113c = lArr;
        h.t(lArr);
    }

    public static L valueOf(String str) {
        return (L) Enum.valueOf(L.class, str);
    }

    public static L[] values() {
        return (L[]) f35113c.clone();
    }
}
