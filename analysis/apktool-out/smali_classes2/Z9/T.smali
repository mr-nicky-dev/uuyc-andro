.class public final LZ9/T;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ldc/U4;

.field public synthetic c:Z

.field public synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ9/T;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LZ9/T;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LZ9/T;->a:I

    .line 2
    .line 3
    check-cast p1, Ldc/U4;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    check-cast p3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    check-cast p4, LEe/e;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, LZ9/T;

    .line 23
    .line 24
    iget-object v1, p0, LZ9/T;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lr9/E;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v1, p4, v2}, LZ9/T;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, LZ9/T;->b:Ldc/U4;

    .line 33
    .line 34
    iput-boolean p2, v0, LZ9/T;->c:Z

    .line 35
    .line 36
    iput-boolean p3, v0, LZ9/T;->d:Z

    .line 37
    .line 38
    sget-object p1, LAe/C;->a:LAe/C;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, LZ9/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_0
    new-instance v0, LZ9/T;

    .line 46
    .line 47
    iget-object v1, p0, LZ9/T;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, LZ9/Z;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, p4, v2}, LZ9/T;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, LZ9/T;->b:Ldc/U4;

    .line 56
    .line 57
    iput-boolean p2, v0, LZ9/T;->c:Z

    .line 58
    .line 59
    iput-boolean p3, v0, LZ9/T;->d:Z

    .line 60
    .line 61
    sget-object p1, LAe/C;->a:LAe/C;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, LZ9/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LZ9/T;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LZ9/T;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LZ9/T;->b:Ldc/U4;

    .line 9
    .line 10
    iget-boolean v2, p0, LZ9/T;->c:Z

    .line 11
    .line 12
    iget-boolean v3, p0, LZ9/T;->d:Z

    .line 13
    .line 14
    sget-object v4, LFe/a;->a:LFe/a;

    .line 15
    .line 16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lr9/E;

    .line 20
    .line 21
    iget-object p1, v1, Lr9/E;->f:Lh9/Y;

    .line 22
    .line 23
    invoke-virtual {p1}, Lh9/Y;->D()Lkc/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, LU3/f;->x(Lkc/f;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    sget-object p1, Ldc/U4;->f:Ldc/U4;

    .line 37
    .line 38
    if-eq v0, p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Ldc/U4;->g:Ldc/U4;

    .line 41
    .line 42
    if-ne v0, p1, :cond_1

    .line 43
    .line 44
    :cond_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    sget-object p1, Lr9/B;->b:Lr9/B;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p1, Lr9/B;->c:Lr9/B;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p1, Lr9/B;->a:Lr9/B;

    .line 55
    .line 56
    :goto_0
    return-object p1

    .line 57
    :pswitch_0
    iget-object v0, p0, LZ9/T;->b:Ldc/U4;

    .line 58
    .line 59
    iget-boolean v2, p0, LZ9/T;->c:Z

    .line 60
    .line 61
    iget-boolean v3, p0, LZ9/T;->d:Z

    .line 62
    .line 63
    sget-object v4, LFe/a;->a:LFe/a;

    .line 64
    .line 65
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v1, LZ9/Z;

    .line 69
    .line 70
    invoke-virtual {v1}, LZ9/Z;->Y()Lkc/f;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, LU3/f;->x(Lkc/f;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    sget-object p1, LZ9/z;->a:LZ9/z;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    sget-object p1, Ldc/U4;->f:Ldc/U4;

    .line 84
    .line 85
    if-eq v0, p1, :cond_4

    .line 86
    .line 87
    sget-object p1, Ldc/U4;->g:Ldc/U4;

    .line 88
    .line 89
    if-ne v0, p1, :cond_5

    .line 90
    .line 91
    :cond_4
    if-eqz v2, :cond_5

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    sget-object p1, LZ9/z;->b:LZ9/z;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    sget-object p1, LZ9/z;->c:LZ9/z;

    .line 99
    .line 100
    :goto_1
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
