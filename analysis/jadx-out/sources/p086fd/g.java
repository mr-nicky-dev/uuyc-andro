package p086fd;

import D5.a;
import p068e9.C1722h5;
import p330wf.h;
import p357ye.i;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class g {
    public static final f Companion;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f36027a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f36028b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f36029c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ g[] f36030d;

    static {
        g gVar = new g("FORCE", 0);
        f36028b = gVar;
        g gVar2 = new g("REMIND", 1);
        g gVar3 = new g("DAILY", 2);
        f36029c = gVar3;
        g[] gVarArr = {gVar, gVar2, gVar3};
        f36030d = gVarArr;
        a.A(gVarArr);
        Companion = new f();
        f36027a = p179m5.a.J(i.f48729b, new C1722h5(11));
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f36030d.clone();
    }
}
