.class public final Lj4/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lg4/k;


# instance fields
.field public final a:Lg4/q;

.field public final b:Lt4/o;

.field public final c:Z


# direct methods
.method public constructor <init>(Lg4/q;Lt4/o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/e;->a:Lg4/q;

    .line 5
    .line 6
    iput-object p2, p0, Lj4/e;->b:Lt4/o;

    .line 7
    .line 8
    iput-boolean p3, p0, Lj4/e;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LEe/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj4/c;

    .line 7
    .line 8
    iget v1, v0, Lj4/c;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj4/c;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj4/c;

    .line 21
    .line 22
    check-cast p1, LGe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lj4/c;-><init>(Lj4/e;LGe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lj4/c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v2, v0, Lj4/c;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lj4/c;->a:LQe/r;

    .line 42
    .line 43
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object v2, v0, Lj4/c;->a:LQe/r;

    .line 56
    .line 57
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, LQe/r;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v2, LL9/e;

    .line 70
    .line 71
    const/16 v5, 0x1d

    .line 72
    .line 73
    invoke-direct {v2, v5, p0, p1}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lj4/c;->a:LQe/r;

    .line 77
    .line 78
    iput v4, v0, Lj4/c;->d:I

    .line 79
    .line 80
    invoke-static {v2, v0}, Lgf/D;->L(LPe/a;LGe/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v6, v2

    .line 88
    move-object v2, p1

    .line 89
    move-object p1, v6

    .line 90
    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    iput-object v2, v0, Lj4/c;->a:LQe/r;

    .line 93
    .line 94
    iput v3, v0, Lj4/c;->d:I

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lj4/e;->b(Landroid/graphics/drawable/Drawable;LGe/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    move-object v0, v2

    .line 104
    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-static {p1}, Ld4/n;->c(Landroid/graphics/drawable/Drawable;)Ld4/k;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-boolean v0, v0, LQe/r;->a:Z

    .line 111
    .line 112
    new-instance v1, Lg4/i;

    .line 113
    .line 114
    invoke-direct {v1, p1, v0}, Lg4/i;-><init>(Ld4/k;Z)V

    .line 115
    .line 116
    .line 117
    return-object v1
.end method

.method public final b(Landroid/graphics/drawable/Drawable;LGe/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lj4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj4/d;

    .line 7
    .line 8
    iget v1, v0, Lj4/d;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj4/d;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj4/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj4/d;-><init>(Lj4/e;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj4/d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lj4/d;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lj4/e;->b:Lt4/o;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lj4/d;->a:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lj4/a;->z(Landroid/graphics/drawable/Drawable;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    sget-object p2, Lj4/i;->a:Ld4/i;

    .line 63
    .line 64
    invoke-static {v4, p2}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v5, -0x2

    .line 75
    if-eq v2, v5, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, Lj4/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v4, p2}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {v2, p2}, Lj4/a;->s(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    sget-object p2, Lj4/i;->c:Ld4/i;

    .line 95
    .line 96
    invoke-static {v4, p2}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    move-object v7, p2

    .line 101
    check-cast v7, LPe/a;

    .line 102
    .line 103
    sget-object p2, Lj4/i;->d:Ld4/i;

    .line 104
    .line 105
    invoke-static {v4, p2}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    move-object v8, p2

    .line 110
    check-cast v8, LPe/a;

    .line 111
    .line 112
    if-nez v7, :cond_5

    .line 113
    .line 114
    if-eqz v8, :cond_7

    .line 115
    .line 116
    :cond_5
    sget-object p2, Lgf/O;->a:Lof/e;

    .line 117
    .line 118
    sget-object p2, Lmf/n;->a:Lhf/d;

    .line 119
    .line 120
    iget-object p2, p2, Lhf/d;->f:Lhf/d;

    .line 121
    .line 122
    new-instance v5, LFd/a;

    .line 123
    .line 124
    const/16 v10, 0xe

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    move-object v6, p1

    .line 128
    invoke-direct/range {v5 .. v10}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 129
    .line 130
    .line 131
    iput-object v6, v0, Lj4/d;->a:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    iput v3, v0, Lj4/d;->d:I

    .line 134
    .line 135
    invoke-static {p2, v5, v0}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_6

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_6
    move-object p1, v6

    .line 143
    :cond_7
    :goto_1
    new-instance p2, Lu4/h;

    .line 144
    .line 145
    iget-object v0, v4, Lt4/o;->c:Lu4/g;

    .line 146
    .line 147
    invoke-direct {p2, p1, v0}, Lu4/h;-><init>(Landroid/graphics/drawable/Drawable;Lu4/g;)V

    .line 148
    .line 149
    .line 150
    return-object p2
.end method
