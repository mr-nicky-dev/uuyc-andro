.class public final Lzg/f;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:LNe/f;

.field public final synthetic e:LNe/d;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:Lef/B;

.field public final synthetic h:LF0/b0;

.field public final synthetic i:LNe/a;


# direct methods
.method public constructor <init>(ZLNe/f;LNe/d;LF0/b0;Lef/B;LF0/b0;LNe/a;LCe/d;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzg/f;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzg/f;->d:LNe/f;

    .line 4
    .line 5
    iput-object p3, p0, Lzg/f;->e:LNe/d;

    .line 6
    .line 7
    iput-object p4, p0, Lzg/f;->f:LF0/b0;

    .line 8
    .line 9
    iput-object p5, p0, Lzg/f;->g:Lef/B;

    .line 10
    .line 11
    iput-object p6, p0, Lzg/f;->h:LF0/b0;

    .line 12
    .line 13
    iput-object p7, p0, Lzg/f;->i:LNe/a;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, LEe/i;-><init>(ILCe/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 9

    .line 1
    new-instance v0, Lzg/f;

    .line 2
    .line 3
    iget-object v6, p0, Lzg/f;->h:LF0/b0;

    .line 4
    .line 5
    iget-object v7, p0, Lzg/f;->i:LNe/a;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzg/f;->c:Z

    .line 8
    .line 9
    iget-object v2, p0, Lzg/f;->d:LNe/f;

    .line 10
    .line 11
    iget-object v3, p0, Lzg/f;->e:LNe/d;

    .line 12
    .line 13
    iget-object v4, p0, Lzg/f;->f:LF0/b0;

    .line 14
    .line 15
    iget-object v5, p0, Lzg/f;->g:Lef/B;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lzg/f;-><init>(ZLNe/f;LNe/d;LF0/b0;Lef/B;LF0/b0;LNe/a;LCe/d;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lzg/f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk1/w;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzg/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzg/f;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzg/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, LDe/a;->a:LDe/a;

    .line 4
    .line 5
    iget v0, v5, Lzg/f;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sget-object v7, Lye/A;->a:Lye/A;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v7

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v5, Lzg/f;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lk1/w;

    .line 32
    .line 33
    iget-boolean v2, v5, Lzg/f;->c:Z

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v8, La3/p;

    .line 39
    .line 40
    const/4 v13, 0x3

    .line 41
    iget-object v9, v5, Lzg/f;->e:LNe/d;

    .line 42
    .line 43
    iget-object v10, v5, Lzg/f;->f:LF0/b0;

    .line 44
    .line 45
    iget-object v11, v5, Lzg/f;->g:Lef/B;

    .line 46
    .line 47
    iget-object v12, v5, Lzg/f;->h:LF0/b0;

    .line 48
    .line 49
    invoke-direct/range {v8 .. v13}, La3/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v18, v10

    .line 53
    .line 54
    move-object/from16 v17, v11

    .line 55
    .line 56
    move-object/from16 v16, v12

    .line 57
    .line 58
    new-instance v14, Lzg/e;

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    iget-object v15, v5, Lzg/f;->i:LNe/a;

    .line 63
    .line 64
    invoke-direct/range {v14 .. v19}, Lzg/e;-><init>(LNe/a;LF0/b0;Lef/B;LF0/b0;I)V

    .line 65
    .line 66
    .line 67
    move-object v2, v14

    .line 68
    new-instance v14, Lzg/e;

    .line 69
    .line 70
    const/16 v19, 0x1

    .line 71
    .line 72
    invoke-direct/range {v14 .. v19}, Lzg/e;-><init>(LNe/a;LF0/b0;Lef/B;LF0/b0;I)V

    .line 73
    .line 74
    .line 75
    iput v1, v5, Lzg/f;->a:I

    .line 76
    .line 77
    iget-object v4, v5, Lzg/f;->d:LNe/f;

    .line 78
    .line 79
    move-object v1, v8

    .line 80
    move-object v3, v14

    .line 81
    invoke-static/range {v0 .. v5}, Le0/E;->h(Lk1/w;LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v6, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object v0, v7

    .line 89
    :goto_0
    if-ne v0, v6, :cond_4

    .line 90
    .line 91
    return-object v6

    .line 92
    :cond_4
    :goto_1
    return-object v7
.end method
