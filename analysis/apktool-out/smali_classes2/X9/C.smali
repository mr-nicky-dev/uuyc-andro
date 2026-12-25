.class public final LX9/C;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:Lof/c;

.field public b:LX9/D;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:LX9/D;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(LX9/D;IILCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX9/C;->f:LX9/D;

    .line 2
    .line 3
    iput p2, p0, LX9/C;->g:I

    .line 4
    .line 5
    iput p3, p0, LX9/C;->h:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    new-instance p1, LX9/C;

    .line 2
    .line 3
    iget v0, p0, LX9/C;->g:I

    .line 4
    .line 5
    iget v1, p0, LX9/C;->h:I

    .line 6
    .line 7
    iget-object v2, p0, LX9/C;->f:LX9/D;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, LX9/C;-><init>(LX9/D;IILCe/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LX9/C;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX9/C;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LX9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LX9/C;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v0, p0, LX9/C;->d:I

    .line 11
    .line 12
    iget v1, p0, LX9/C;->c:I

    .line 13
    .line 14
    iget-object v2, p0, LX9/C;->b:LX9/D;

    .line 15
    .line 16
    iget-object v3, p0, LX9/C;->a:Lof/c;

    .line 17
    .line 18
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, LX9/C;->f:LX9/D;

    .line 34
    .line 35
    iget-object v3, p1, LX9/D;->f:Lof/c;

    .line 36
    .line 37
    iput-object v3, p0, LX9/C;->a:Lof/c;

    .line 38
    .line 39
    iput-object p1, p0, LX9/C;->b:LX9/D;

    .line 40
    .line 41
    iget v1, p0, LX9/C;->g:I

    .line 42
    .line 43
    iput v1, p0, LX9/C;->c:I

    .line 44
    .line 45
    iget v4, p0, LX9/C;->h:I

    .line 46
    .line 47
    iput v4, p0, LX9/C;->d:I

    .line 48
    .line 49
    iput v2, p0, LX9/C;->e:I

    .line 50
    .line 51
    invoke-virtual {v3, p0}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v2, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v2, p1

    .line 59
    move v0, v4

    .line 60
    :goto_0
    const/4 p1, 0x0

    .line 61
    :try_start_0
    iget-object v2, v2, LX9/D;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lof/c;->f(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lye/A;->a:Lye/A;

    .line 74
    .line 75
    return-object p1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    invoke-virtual {v3, p1}, Lof/c;->f(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method
