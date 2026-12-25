.class public final LF5/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Lcom/alipay/sdk/m/y/a$d;

.field public final b:Landroid/app/Activity;

.field public final c:Ljava/lang/String;

.field public final d:LF5/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LF5/b;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, v1, v2}, LF5/b;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LF5/c;->d:LF5/b;

    .line 15
    .line 16
    iput-object p1, p0, LF5/c;->b:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p2, p0, LF5/c;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
