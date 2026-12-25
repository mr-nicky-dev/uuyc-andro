.class public final Lc0/w;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public a:I

.field public synthetic b:Le0/e0;

.field public synthetic c:J

.field public final synthetic d:Lc0/x;


# direct methods
.method public constructor <init>(Lc0/x;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/w;->d:Lc0/x;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Le0/e0;

    .line 2
    .line 3
    check-cast p2, LY0/b;

    .line 4
    .line 5
    iget-wide v0, p2, LY0/b;->a:J

    .line 6
    .line 7
    check-cast p3, LCe/d;

    .line 8
    .line 9
    new-instance p2, Lc0/w;

    .line 10
    .line 11
    iget-object v2, p0, Lc0/w;->d:Lc0/x;

    .line 12
    .line 13
    invoke-direct {p2, v2, p3}, Lc0/w;-><init>(Lc0/x;LCe/d;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lc0/w;->b:Le0/e0;

    .line 17
    .line 18
    iput-wide v0, p2, Lc0/w;->c:J

    .line 19
    .line 20
    sget-object p1, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lc0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, Lc0/w;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lc0/w;->b:Le0/e0;

    .line 28
    .line 29
    iget-wide v5, p0, Lc0/w;->c:J

    .line 30
    .line 31
    iget-object v8, p0, Lc0/w;->d:Lc0/x;

    .line 32
    .line 33
    iget-boolean p1, v8, Lc0/f;->v:Z

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iput v3, p0, Lc0/w;->a:I

    .line 38
    .line 39
    iget-object v7, v8, Lc0/f;->q:Lg0/i;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    new-instance v3, Lc0/b;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct/range {v3 .. v9}, Lc0/b;-><init>(Le0/e0;JLg0/i;Lc0/f;LCe/d;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, p0}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p1, v2

    .line 57
    :goto_0
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_1
    return-object v2
.end method
