.class public final synthetic Ls9/d0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILS0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/d0;->a:I

    iput-object p5, p0, Ls9/d0;->d:Ljava/lang/Object;

    iput-object p6, p0, Ls9/d0;->e:Ljava/lang/Object;

    iput-object p4, p0, Ls9/d0;->f:Ljava/lang/Object;

    iput p1, p0, Ls9/d0;->b:F

    iput p2, p0, Ls9/d0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le9/H0;LU9/v;FLl0/v;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ls9/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/d0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls9/d0;->e:Ljava/lang/Object;

    iput p3, p0, Ls9/d0;->b:F

    iput-object p4, p0, Ls9/d0;->f:Ljava/lang/Object;

    iput p5, p0, Ls9/d0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls9/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/d0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Le9/h2;

    .line 10
    .line 11
    iget-object v0, p0, Ls9/d0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, LNe/a;

    .line 15
    .line 16
    iget-object v0, p0, Ls9/d0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, LS0/p;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, LF0/q;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Ls9/d0;->c:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, LF0/b;->t(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v4, p0, Ls9/d0;->b:F

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Ls9/F0;->B0(Le9/h2;LNe/a;LS0/p;FLF0/q;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Ls9/d0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lua/y;

    .line 49
    .line 50
    iget-object v0, p0, Ls9/d0;->e:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Ls9/d0;->f:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, LS0/p;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, LF0/q;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget p1, p0, Ls9/d0;->c:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    invoke-static {p1}, LF0/b;->t(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget v4, p0, Ls9/d0;->b:F

    .line 77
    .line 78
    invoke-static/range {v1 .. v6}, Ls9/F0;->H(Lua/y;Ljava/lang/String;LS0/p;FLF0/q;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    iget-object v0, p0, Ls9/d0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Le9/H0;

    .line 86
    .line 87
    iget-object v0, p0, Ls9/d0;->e:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, LU9/v;

    .line 91
    .line 92
    iget-object v0, p0, Ls9/d0;->f:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    check-cast v4, Ll0/v;

    .line 96
    .line 97
    move-object v5, p1

    .line 98
    check-cast v5, LF0/q;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    iget p1, p0, Ls9/d0;->c:I

    .line 106
    .line 107
    or-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    invoke-static {p1}, LF0/b;->t(I)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    iget v3, p0, Ls9/d0;->b:F

    .line 114
    .line 115
    invoke-static/range {v1 .. v6}, Ls9/u0;->P(Le9/H0;LU9/v;FLl0/v;LF0/q;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
