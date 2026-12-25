.class public final Landroidx/lifecycle/g0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/o;

.field public final synthetic b:Landroidx/lifecycle/p;

.field public final synthetic c:Lef/m;

.field public final synthetic d:LNe/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o;Landroidx/lifecycle/p;Lef/m;LNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/g0;->a:Landroidx/lifecycle/o;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/g0;->b:Landroidx/lifecycle/p;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/lifecycle/g0;->c:Lef/m;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/lifecycle/g0;->d:LNe/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V
    .locals 3

    .line 1
    sget-object p1, Landroidx/lifecycle/n;->Companion:Landroidx/lifecycle/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/lifecycle/g0;->a:Landroidx/lifecycle/o;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move-object p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object p1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/g0;->c:Lef/m;

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/lifecycle/g0;->b:Landroidx/lifecycle/p;

    .line 35
    .line 36
    if-ne p2, p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/lifecycle/g0;->d:LNe/a;

    .line 42
    .line 43
    :try_start_0
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-virtual {v0, p1}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 58
    .line 59
    if-ne p2, p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, La0/K;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-direct {p1, v1, p2}, La0/K;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method
