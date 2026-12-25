.class public final LJ9/Q;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LZ9/Z;

.field public final e:LYa/a;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/view/GestureContainer;LZ9/Z;LYa/a;)V
    .locals 0

    .line 1
    const-string p1, "activityViewModel"

    .line 2
    .line 3
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, LJ9/Q;->d:LZ9/Z;

    .line 10
    .line 11
    iput-object p3, p0, LJ9/Q;->e:LYa/a;

    .line 12
    .line 13
    const-string p1, "MuMuGesturePresenter"

    .line 14
    .line 15
    iput-object p1, p0, LJ9/Q;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/util/List;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, LJ9/Q;->d:LZ9/Z;

    .line 20
    .line 21
    invoke-virtual {v1}, LZ9/Z;->S()Lwc/n;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/remote/proto/SendInputToRoom;

    .line 26
    .line 27
    invoke-virtual {v1}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_1
    invoke-direct {v3, v1, v0}, Lcom/remote/proto/SendInputToRoom;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method
