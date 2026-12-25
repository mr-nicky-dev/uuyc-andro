package p214oc;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f42815a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f42816b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f42817c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ c[] f42818d;

    static {
        c cVar = new c("DoConnect", 0);
        f42815a = cVar;
        c cVar2 = new c("Connected", 1);
        f42816b = cVar2;
        c cVar3 = new c("Disconnected", 2);
        f42817c = cVar3;
        c[] cVarArr = {cVar, cVar2, cVar3};
        f42818d = cVarArr;
        a.A(cVarArr);
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f42818d.clone();
    }
}
