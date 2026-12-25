.class public final LA/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lu/h;

.field public final d:LF/i;

.field public final e:Ljava/lang/Object;

.field public f:LB/d0;

.field public g:LS1/i;


# direct methods
.method public constructor <init>(Lu/h;LF/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LA/e;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, LA/e;->b:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LA/e;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, LB/d0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, LB/d0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LA/e;->f:LB/d0;

    .line 23
    .line 24
    iput-object p1, p0, LA/e;->c:Lu/h;

    .line 25
    .line 26
    iput-object p2, p0, LA/e;->d:LF/i;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(LS1/i;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LA/e;->b:Z

    .line 3
    .line 4
    new-instance v0, LB/n;

    .line 5
    .line 6
    const-string v1, "Camera2CameraControl was updated with new options."

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LA/e;->g:LS1/i;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, LA/e;->g:LS1/i;

    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, LA/e;->g:LS1/i;

    .line 22
    .line 23
    iget-boolean p1, p0, LA/e;->a:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, LA/e;->c:Lu/h;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, LB/C;

    .line 33
    .line 34
    const/16 v1, 0x1c

    .line 35
    .line 36
    invoke-direct {v0, v1, p1}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lag/a;->k(LS1/j;)LS1/l;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, LG/i;->d(LV6/a;)LV6/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, LA/d;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1, p0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, LA/e;->d:LF/i;

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, LA/e;->b:Z

    .line 60
    .line 61
    :cond_1
    return-void
.end method
