.class public final Lof/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lef/l;
.implements Lef/L0;


# instance fields
.field public final a:Lef/m;

.field public final synthetic b:Lof/c;


# direct methods
.method public constructor <init>(Lof/c;Lef/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof/b;->b:Lof/c;

    .line 5
    .line 6
    iput-object p2, p0, Lof/b;->a:Lef/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkf/r;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lof/b;->a:Lef/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lef/m;->a(Lkf/r;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()LCe/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lof/b;->a:Lef/m;

    .line 2
    .line 3
    iget-object v0, v0, Lef/m;->e:LCe/i;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i(Ljava/lang/Object;LNe/g;)V
    .locals 1

    .line 1
    sget-object p1, Lof/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lof/b;->b:Lof/c;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lha/r;

    .line 10
    .line 11
    const/16 p2, 0xb

    .line 12
    .line 13
    invoke-direct {p1, p2, v0, p0}, Lha/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lof/b;->a:Lef/m;

    .line 17
    .line 18
    sget-object v0, Lye/A;->a:Lye/A;

    .line 19
    .line 20
    invoke-virtual {p2, v0, p1}, Lef/m;->B(Ljava/lang/Object;LNe/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lof/b;->a:Lef/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lef/m;->l(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final p(Ljava/lang/Object;LNe/g;)Lm8/b;
    .locals 2

    .line 1
    check-cast p1, Lye/A;

    .line 2
    .line 3
    new-instance p2, LA0/m;

    .line 4
    .line 5
    iget-object v0, p0, Lof/b;->b:Lof/c;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, LA0/m;-><init>(Lof/c;Lof/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lof/b;->a:Lef/m;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lef/m;->F(Ljava/lang/Object;LNe/g;)Lm8/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lof/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lof/b;->a:Lef/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lef/m;->q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lof/b;->a:Lef/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
