package p296u9;

import D5.a;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f47045a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f47046b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f47047c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ q[] f47048d;

    static {
        q qVar = new q(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f47045a = qVar;
        q qVar2 = new q("SCREEN", 1);
        f47046b = qVar2;
        q qVar3 = new q("MUMU", 2);
        f47047c = qVar3;
        q[] qVarArr = {qVar, qVar2, qVar3};
        f47048d = qVarArr;
        a.A(qVarArr);
    }

    public static q valueOf(String str) {
        return (q) Enum.valueOf(q.class, str);
    }

    public static q[] values() {
        return (q[]) f47048d.clone();
    }
}
