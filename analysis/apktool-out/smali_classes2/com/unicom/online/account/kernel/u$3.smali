.class public final Lcom/unicom/online/account/kernel/u$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unicom/online/account/kernel/ab$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unicom/online/account/kernel/u;->a(Landroid/content/Context;ILcom/unicom/online/account/kernel/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lcom/unicom/online/account/kernel/w;

.field public final synthetic e:Lcom/unicom/online/account/kernel/u;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/u;JLandroid/content/Context;ILcom/unicom/online/account/kernel/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/u$3;->e:Lcom/unicom/online/account/kernel/u;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/unicom/online/account/kernel/u$3;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/unicom/online/account/kernel/u$3;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput p5, p0, Lcom/unicom/online/account/kernel/u$3;->c:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/unicom/online/account/kernel/u$3;->d:Lcom/unicom/online/account/kernel/w;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/unicom/online/account/kernel/u$3;->a:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-static {}, Lcom/unicom/online/account/kernel/d;->a()Lcom/unicom/online/account/kernel/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-wide v0, p1, Lcom/unicom/online/account/kernel/c;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "selectDataChannel:"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/unicom/online/account/kernel/af;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/unicom/online/account/kernel/u$3;->e:Lcom/unicom/online/account/kernel/u;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/unicom/online/account/kernel/u$3;->b:Landroid/content/Context;

    .line 32
    .line 33
    iget v1, p0, Lcom/unicom/online/account/kernel/u$3;->c:I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/unicom/online/account/kernel/u$3;->d:Lcom/unicom/online/account/kernel/w;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/unicom/online/account/kernel/u;->a(Landroid/content/Context;ILjava/lang/Object;Lcom/unicom/online/account/kernel/w;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/unicom/online/account/kernel/u$3;->d:Lcom/unicom/online/account/kernel/w;

    .line 42
    .line 43
    iget p2, p0, Lcom/unicom/online/account/kernel/u$3;->c:I

    .line 44
    .line 45
    const v0, 0x64193

    .line 46
    .line 47
    .line 48
    const-string v1, "\u65e0\u6cd5\u5207\u6362\u81f3\u6570\u636e\u7f51\u7edc"

    .line 49
    .line 50
    invoke-interface {p1, p2, v0, v1}, Lcom/unicom/online/account/kernel/w;->a(IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
