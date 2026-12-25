.class public final LV2/d;
.super LV2/b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 6
    sget-object p1, LV2/a;->b:LV2/a;

    .line 7
    invoke-direct {p0, p1}, LV2/d;-><init>(LV2/b;)V

    return-void
.end method

.method public constructor <init>(LV2/b;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, LV2/b;->a:Ljava/util/LinkedHashMap;

    .line 2
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, LV2/b;-><init>()V

    .line 4
    iget-object v0, p0, LV2/b;->a:Ljava/util/LinkedHashMap;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
