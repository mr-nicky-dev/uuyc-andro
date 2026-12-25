package p108h6;

import D5.a;
import com.netease.ntunisdk.base.utils.NetUtil;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f36895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k f36896b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k f36897c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final k f36898d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ k[] f36899e;

    static {
        k kVar = new k("NONE", 0);
        f36895a = kVar;
        k kVar2 = new k(NetUtil.HEADER_RANGE_START, 1);
        f36896b = kVar2;
        k kVar3 = new k(NetUtil.HEADER_RANGE_END, 2);
        f36897c = kVar3;
        k kVar4 = new k("BOTH", 3);
        f36898d = kVar4;
        k[] kVarArr = {kVar, kVar2, kVar3, kVar4};
        f36899e = kVarArr;
        a.A(kVarArr);
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f36899e.clone();
    }
}
