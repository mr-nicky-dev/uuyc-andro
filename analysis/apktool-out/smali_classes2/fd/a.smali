.class public final Lfd/a;
.super LYb/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lld/b;

.field public final b:Lld/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LYb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lld/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lld/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfd/a;->a:Lld/b;

    .line 10
    .line 11
    new-instance v0, Lld/f;

    .line 12
    .line 13
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 14
    .line 15
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lld/f;-><init>(Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lfd/a;->b:Lld/f;

    .line 23
    .line 24
    return-void
.end method
