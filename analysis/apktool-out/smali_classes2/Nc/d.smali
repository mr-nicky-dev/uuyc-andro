.class public abstract LNc/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "User-Agent"

    .line 2
    .line 3
    const-string v1, "FCount SDK"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LNc/d;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method
