.class public final synthetic LSd/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LPe/a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(LPe/a;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LSd/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LSd/e;->b:Z

    iput-object p1, p0, LSd/e;->c:LPe/a;

    iput-boolean p3, p0, LSd/e;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLPe/a;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, LSd/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LSd/e;->b:Z

    iput-boolean p2, p0, LSd/e;->d:Z

    iput-object p3, p0, LSd/e;->c:LPe/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LSd/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, LF0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    and-int/2addr p1, v1

    .line 25
    invoke-virtual {v6, p1, p2}, LF0/q;->P(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/16 p1, 0x10

    .line 32
    .line 33
    int-to-float v4, p1

    .line 34
    iget-object p1, p0, LSd/e;->c:LPe/a;

    .line 35
    .line 36
    invoke-virtual {v6, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    sget-object p2, LF0/m;->a:LF0/W;

    .line 47
    .line 48
    if-ne v0, p2, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v0, LC0/u0;

    .line 51
    .line 52
    const/16 p2, 0x9

    .line 53
    .line 54
    invoke-direct {v0, p2, p1}, LC0/u0;-><init>(ILPe/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move-object v2, v0

    .line 61
    check-cast v2, LPe/d;

    .line 62
    .line 63
    const/16 v7, 0xc00

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    iget-boolean v1, p0, LSd/e;->b:Z

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    iget-boolean v5, p0, LSd/e;->d:Z

    .line 70
    .line 71
    invoke-static/range {v1 .. v8}, LWd/z;->k(ZLPe/d;LS0/p;FZLF0/q;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v6}, LF0/q;->S()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_0
    check-cast p1, LF0/q;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-static {p2}, LF0/b;->t(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-boolean v0, p0, LSd/e;->b:Z

    .line 94
    .line 95
    iget-boolean v1, p0, LSd/e;->d:Z

    .line 96
    .line 97
    iget-object v2, p0, LSd/e;->c:LPe/a;

    .line 98
    .line 99
    invoke-static {v0, v1, v2, p1, p2}, LSd/a;->a(ZZLPe/a;LF0/q;I)V

    .line 100
    .line 101
    .line 102
    sget-object p1, LAe/C;->a:LAe/C;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
