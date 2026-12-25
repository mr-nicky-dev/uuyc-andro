.class public final Lgf/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LEe/i;


# instance fields
.field public final a:LPe/d;

.field public final b:LEe/i;


# direct methods
.method public constructor <init>(LEe/i;LPe/d;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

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
    iput-object p2, p0, Lgf/w;->a:LPe/d;

    .line 10
    .line 11
    instance-of p2, p1, Lgf/w;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lgf/w;

    .line 16
    .line 17
    iget-object p1, p1, Lgf/w;->b:LEe/i;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lgf/w;->b:LEe/i;

    .line 20
    .line 21
    return-void
.end method
