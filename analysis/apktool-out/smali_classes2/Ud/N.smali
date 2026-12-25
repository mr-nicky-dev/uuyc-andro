.class public final LUd/N;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public a:I

.field public final synthetic b:La0/b;

.field public final synthetic c:F

.field public final synthetic d:LF0/b0;


# direct methods
.method public constructor <init>(La0/b;FLF0/b0;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUd/N;->b:La0/b;

    .line 2
    .line 3
    iput p2, p0, LUd/N;->c:F

    .line 4
    .line 5
    iput-object p3, p0, LUd/N;->d:LF0/b0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(LCe/d;)LCe/d;
    .locals 4

    .line 1
    new-instance v0, LUd/N;

    .line 2
    .line 3
    iget v1, p0, LUd/N;->c:F

    .line 4
    .line 5
    iget-object v2, p0, LUd/N;->d:LF0/b0;

    .line 6
    .line 7
    iget-object v3, p0, LUd/N;->b:La0/b;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, LUd/N;-><init>(La0/b;FLF0/b0;LCe/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LCe/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LUd/N;->create(LCe/d;)LCe/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LUd/N;

    .line 8
    .line 9
    sget-object v0, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LUd/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LUd/N;->a:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LUd/N;->d:LF0/b0;

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p1, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, LUd/N;->c:F

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpg-float v3, p1, v1

    .line 37
    .line 38
    if-gez v3, :cond_2

    .line 39
    .line 40
    move p1, v1

    .line 41
    :cond_2
    new-instance v4, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 44
    .line 45
    .line 46
    sget-object p1, La0/w;->a:La0/r;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const/16 v3, 0x12c

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static {v3, v5, p1, v1}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput v2, p0, LUd/N;->a:I

    .line 57
    .line 58
    iget-object v3, p0, LUd/N;->b:La0/b;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 v8, 0xc

    .line 62
    .line 63
    move-object v7, p0

    .line 64
    invoke-static/range {v3 .. v8}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 72
    .line 73
    return-object p1
.end method
