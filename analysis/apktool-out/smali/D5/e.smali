.class public final LD5/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:LD5/g;


# direct methods
.method public constructor <init>(LD5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD5/e;->a:LD5/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object p1, p0, LD5/e;->a:LD5/g;

    .line 2
    .line 3
    iget-object p1, p1, LD5/g;->e:LB5/b;

    .line 4
    .line 5
    const-string v0, "srvCon"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lm5/f;->j(LB5/b;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/alipay/android/app/IAlixPay;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-object v0, p0, LD5/e;->a:LD5/g;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/alipay/android/app/IAlixPay$Stub;->asInterface(Landroid/os/IBinder;)Lcom/alipay/android/app/IAlixPay;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, v0, LD5/g;->b:Lcom/alipay/android/app/IAlixPay;

    .line 20
    .line 21
    const-class p2, Lcom/alipay/android/app/IAlixPay;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 24
    .line 25
    .line 26
    monitor-exit p1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, LD5/e;->a:LD5/g;

    .line 2
    .line 3
    iget-object p1, p1, LD5/g;->e:LB5/b;

    .line 4
    .line 5
    const-string v0, "srvDis"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lm5/f;->j(LB5/b;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LD5/e;->a:LD5/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, LD5/g;->b:Lcom/alipay/android/app/IAlixPay;

    .line 14
    .line 15
    return-void
.end method
