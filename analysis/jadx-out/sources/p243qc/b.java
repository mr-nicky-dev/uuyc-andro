package p243qc;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f44033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f44034b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f44035c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f44036d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ b[] f44037e;

    static {
        b bVar = new b("http_join_room", 0);
        f44033a = bVar;
        b bVar2 = new b("http_join_room_waiting", 1);
        f44034b = bVar2;
        b bVar3 = new b("streamer_notification", 2);
        b bVar4 = new b("streamer_error", 3);
        f44035c = bVar4;
        b bVar5 = new b("unknown", 4);
        f44036d = bVar5;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5, new b("user_action", 5)};
        f44037e = bVarArr;
        h.t(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f44037e.clone();
    }
}
