.class public final Lrc/u;
.super Lrc/v;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lrc/t;


# direct methods
.method public constructor <init>(Lrc/t;)V
    .locals 1

    .line 1
    const-string v0, "rpcError"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrc/u;->a:Lrc/t;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lrc/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lrc/u;->a:Lrc/t;

    .line 2
    .line 3
    return-object v0
.end method
