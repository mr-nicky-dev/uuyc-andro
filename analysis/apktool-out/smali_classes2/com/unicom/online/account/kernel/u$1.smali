.class public final Lcom/unicom/online/account/kernel/u$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unicom/online/account/kernel/u;->a(Landroid/content/Context;IILcom/unicom/online/account/kernel/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/unicom/online/account/kernel/u;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/u;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/u$1;->b:Lcom/unicom/online/account/kernel/u;

    .line 2
    .line 3
    iput p2, p0, Lcom/unicom/online/account/kernel/u$1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/unicom/online/account/kernel/u$1;->b:Lcom/unicom/online/account/kernel/u;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/u$1;->b:Lcom/unicom/online/account/kernel/u;

    .line 5
    .line 6
    iget-object v2, v0, Lcom/unicom/online/account/kernel/u;->a:Lcom/unicom/online/account/kernel/v;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lcom/unicom/online/account/kernel/u$1;->a:I

    .line 11
    .line 12
    const-string v5, "\u8bf7\u6c42\u8d85\u65f6"

    .line 13
    .line 14
    const-string v6, ""

    .line 15
    .line 16
    const-string v7, ""

    .line 17
    .line 18
    const v4, 0x64190

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v2 .. v7}, Lcom/unicom/online/account/kernel/v;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/unicom/online/account/kernel/u$1;->b:Lcom/unicom/online/account/kernel/u;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, v0, Lcom/unicom/online/account/kernel/u;->a:Lcom/unicom/online/account/kernel/v;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/unicom/online/account/kernel/u;->a(Lcom/unicom/online/account/kernel/u;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method
