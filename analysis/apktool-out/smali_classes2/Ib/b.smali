.class public abstract LIb/b;
.super LYb/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LJb/a;
.implements Lpc/c;


# instance fields
.field public final a:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LYb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE8/q;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, LE8/q;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LIb/b;->a:LAe/q;

    .line 16
    .line 17
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lug/a;

    .line 24
    .line 25
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 26
    .line 27
    const-class v1, Lnc/a;

    .line 28
    .line 29
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lnc/a;

    .line 39
    .line 40
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 41
    .line 42
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 43
    .line 44
    invoke-virtual {v0}, LAc/x;->k()Lpc/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lvc/g;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lvc/g;->d(Lpc/c;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "KoinApplication has not been started"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method


# virtual methods
.method public final d(Lcom/remote/streamer/push/PushMsg;)V
    .locals 3

    .line 1
    const-string v0, "push"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 7
    .line 8
    new-instance v0, LA0/p;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x1a

    .line 12
    .line 13
    invoke-direct {v0, p1, p0, v1, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 19
    .line 20
    .line 21
    return-void
.end method
