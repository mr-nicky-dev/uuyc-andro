.class final Lcom/vivo/push/ab$a;
.super Landroid/os/Handler;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/push/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/vivo/push/ab;


# direct methods
.method public constructor <init>(Lcom/vivo/push/ab;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/ab$a;->a:Lcom/vivo/push/ab;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/push/ab$a;->a:Lcom/vivo/push/ab;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vivo/push/ab;->b(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
