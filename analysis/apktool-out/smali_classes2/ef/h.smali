.class public final Lef/h;
.super Lef/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/Thread;

.field public final e:Lef/Z;


# direct methods
.method public constructor <init>(LCe/i;Ljava/lang/Thread;Lef/Z;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lef/a;-><init>(LCe/i;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lef/h;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lef/h;->e:Lef/Z;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lef/h;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
