package p214oc;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f42810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f42811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f42812c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f42813d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ b[] f42814e;

    static {
        b bVar = new b("http_join_room", 0);
        f42810a = bVar;
        b bVar2 = new b("http_join_room_waiting", 1);
        f42811b = bVar2;
        b bVar3 = new b("streamer_notification", 2);
        b bVar4 = new b("streamer_error", 3);
        f42812c = bVar4;
        b bVar5 = new b("unknown", 4);
        f42813d = bVar5;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5, new b("user_action", 5)};
        f42814e = bVarArr;
        a.A(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f42814e.clone();
    }
}
