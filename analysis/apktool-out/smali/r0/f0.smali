.class public final Lr0/f0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public a:I

.field public synthetic b:Le0/d0;

.field public synthetic c:J

.field public final synthetic d:Lgf/B;

.field public final synthetic e:LF0/b0;


# direct methods
.method public constructor <init>(Lgf/B;LF0/b0;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/f0;->d:Lgf/B;

    .line 2
    .line 3
    iput-object p2, p0, Lr0/f0;->e:LF0/b0;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Le0/d0;

    .line 2
    .line 3
    check-cast p2, LY0/b;

    .line 4
    .line 5
    iget-wide v0, p2, LY0/b;->a:J

    .line 6
    .line 7
    check-cast p3, LEe/e;

    .line 8
    .line 9
    new-instance p2, Lr0/f0;

    .line 10
    .line 11
    iget-object v2, p0, Lr0/f0;->d:Lgf/B;

    .line 12
    .line 13
    iget-object v3, p0, Lr0/f0;->e:LF0/b0;

    .line 14
    .line 15
    invoke-direct {p2, v2, v3, p3}, Lr0/f0;-><init>(Lgf/B;LF0/b0;LEe/e;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lr0/f0;->b:Le0/d0;

    .line 19
    .line 20
    iput-wide v0, p2, Lr0/f0;->c:J

    .line 21
    .line 22
    sget-object p1, LAe/C;->a:LAe/C;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lr0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Lr0/f0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lr0/f0;->e:LF0/b0;

    .line 7
    .line 8
    iget-object v4, p0, Lr0/f0;->d:Lgf/B;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v6, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lr0/f0;->b:Le0/d0;

    .line 32
    .line 33
    iget-wide v7, p0, Lr0/f0;->c:J

    .line 34
    .line 35
    new-instance v1, LAc/n;

    .line 36
    .line 37
    invoke-direct {v1, v3, v7, v8, v5}, LAc/n;-><init>(LF0/b0;JLEe/e;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5, v5, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 41
    .line 42
    .line 43
    iput v6, p0, Lr0/f0;->a:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Le0/d0;->e(LGe/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v0, Lr0/e0;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v3, p1, v5, v1}, Lr0/e0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5, v5, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 65
    .line 66
    .line 67
    sget-object p1, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    return-object p1
.end method
