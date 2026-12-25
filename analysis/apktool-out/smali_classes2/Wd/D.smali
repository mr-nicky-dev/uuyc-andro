.class public final synthetic LWd/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:LPe/a;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LS0/p;Ljava/lang/String;ZZZLPe/a;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LWd/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/D;->e:Ljava/lang/Object;

    iput-object p2, p0, LWd/D;->g:Ljava/lang/Object;

    iput-boolean p3, p0, LWd/D;->b:Z

    iput-boolean p4, p0, LWd/D;->c:Z

    iput-boolean p5, p0, LWd/D;->d:Z

    iput-object p6, p0, LWd/D;->f:LPe/a;

    iput p7, p0, LWd/D;->h:I

    iput p8, p0, LWd/D;->i:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZLPe/d;LPe/a;LN0/e;III)V
    .locals 0

    .line 2
    iput p9, p0, LWd/D;->a:I

    iput-boolean p1, p0, LWd/D;->b:Z

    iput-boolean p2, p0, LWd/D;->c:Z

    iput-boolean p3, p0, LWd/D;->d:Z

    iput-object p4, p0, LWd/D;->e:Ljava/lang/Object;

    iput-object p5, p0, LWd/D;->f:LPe/a;

    iput-object p6, p0, LWd/D;->g:Ljava/lang/Object;

    iput p7, p0, LWd/D;->h:I

    iput p8, p0, LWd/D;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LWd/D;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LWd/D;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, LS0/p;

    .line 10
    .line 11
    iget-object v0, p0, LWd/D;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, LF0/q;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, LWd/D;->h:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, LF0/b;->t(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget-boolean v3, p0, LWd/D;->b:Z

    .line 33
    .line 34
    iget-boolean v4, p0, LWd/D;->c:Z

    .line 35
    .line 36
    iget-boolean v5, p0, LWd/D;->d:Z

    .line 37
    .line 38
    iget-object v6, p0, LWd/D;->f:LPe/a;

    .line 39
    .line 40
    iget v9, p0, LWd/D;->i:I

    .line 41
    .line 42
    invoke-static/range {v1 .. v9}, LL9/a;->j(LS0/p;Ljava/lang/String;ZZZLPe/a;LF0/q;II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, LWd/D;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v4, v0

    .line 51
    check-cast v4, LPe/d;

    .line 52
    .line 53
    iget-object v0, p0, LWd/D;->g:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, LN0/e;

    .line 57
    .line 58
    move-object v7, p1

    .line 59
    check-cast v7, LF0/q;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget p1, p0, LWd/D;->h:I

    .line 67
    .line 68
    or-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    invoke-static {p1}, LF0/b;->t(I)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget-boolean v1, p0, LWd/D;->b:Z

    .line 75
    .line 76
    iget-boolean v2, p0, LWd/D;->c:Z

    .line 77
    .line 78
    iget-boolean v3, p0, LWd/D;->d:Z

    .line 79
    .line 80
    iget-object v5, p0, LWd/D;->f:LPe/a;

    .line 81
    .line 82
    iget v9, p0, LWd/D;->i:I

    .line 83
    .line 84
    invoke-static/range {v1 .. v9}, LWd/K;->c(ZZZLPe/d;LPe/a;LN0/e;LF0/q;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    iget-object v0, p0, LWd/D;->e:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v4, v0

    .line 91
    check-cast v4, LPe/d;

    .line 92
    .line 93
    iget-object v0, p0, LWd/D;->g:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v6, v0

    .line 96
    check-cast v6, LN0/e;

    .line 97
    .line 98
    move-object v7, p1

    .line 99
    check-cast v7, LF0/q;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget p1, p0, LWd/D;->h:I

    .line 107
    .line 108
    or-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    invoke-static {p1}, LF0/b;->t(I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    iget-boolean v1, p0, LWd/D;->b:Z

    .line 115
    .line 116
    iget-boolean v2, p0, LWd/D;->c:Z

    .line 117
    .line 118
    iget-boolean v3, p0, LWd/D;->d:Z

    .line 119
    .line 120
    iget-object v5, p0, LWd/D;->f:LPe/a;

    .line 121
    .line 122
    iget v9, p0, LWd/D;->i:I

    .line 123
    .line 124
    invoke-static/range {v1 .. v9}, LWd/K;->c(ZZZLPe/d;LPe/a;LN0/e;LF0/q;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
