.class public final Ltc/u;
.super Ltc/v;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ltc/t;


# direct methods
.method public constructor <init>(Ltc/t;)V
    .locals 1

    .line 1
    const-string v0, "rpcError"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltc/u;->a:Ltc/t;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ltc/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ltc/u;->a:Ltc/t;

    .line 2
    .line 3
    return-object v0
.end method
