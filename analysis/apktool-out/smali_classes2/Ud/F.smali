.class public final LUd/F;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LUd/f0;ZLUd/B;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LUd/F;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/F;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LUd/F;->b:Z

    iput-object p3, p0, LUd/F;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLs9/J0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LUd/F;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LUd/F;->b:Z

    iput-object p2, p0, LUd/F;->c:Ljava/lang/Object;

    iput-object p3, p0, LUd/F;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LUd/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LUd/F;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v2, LB9/p1;

    .line 11
    .line 12
    iget-object v0, p0, LUd/F;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Ls9/J0;

    .line 16
    .line 17
    iget-object v0, p0, LUd/F;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    invoke-direct {v2, v1, v5, v0}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ls9/H;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/16 v11, 0xd

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const-class v6, Ls9/J0;

    .line 33
    .line 34
    const-string v7, "stopDragging"

    .line 35
    .line 36
    const-string v8, "stopDragging()V"

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct/range {v3 .. v11}, Ls9/H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 40
    .line 41
    .line 42
    move-object v0, v3

    .line 43
    new-instance v3, Ls9/H;

    .line 44
    .line 45
    const/16 v11, 0xe

    .line 46
    .line 47
    const-class v6, Ls9/J0;

    .line 48
    .line 49
    const-string v7, "stopDragging"

    .line 50
    .line 51
    const-string v8, "stopDragging()V"

    .line 52
    .line 53
    invoke-direct/range {v3 .. v11}, Ls9/H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 54
    .line 55
    .line 56
    new-instance v1, LD0/S;

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-direct {v1, v4, v5}, LD0/S;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v6, p2

    .line 63
    move-object v5, v1

    .line 64
    move-object v4, v3

    .line 65
    move-object v1, p1

    .line 66
    move-object v3, v0

    .line 67
    invoke-static/range {v1 .. v6}, Le0/E;->h(Lk1/w;LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, LDe/a;->a:LDe/a;

    .line 72
    .line 73
    if-ne p1, p2, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 77
    .line 78
    :goto_0
    return-object p1

    .line 79
    :pswitch_0
    move-object v0, p1

    .line 80
    move-object v4, p2

    .line 81
    iget-object p1, p0, LUd/F;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, LUd/f0;

    .line 84
    .line 85
    iget-boolean p2, p1, LUd/f0;->d:Z

    .line 86
    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    iget-boolean p2, p0, LUd/F;->b:Z

    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    iget-object p2, p0, LUd/F;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, LUd/B;

    .line 96
    .line 97
    new-instance v3, LI9/J;

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    invoke-direct {v3, v1, p2, p1}, LI9/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x7

    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static/range {v0 .. v5}, Le0/H0;->d(Lk1/w;Lha/r;LNe/g;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object p2, LDe/a;->a:LDe/a;

    .line 112
    .line 113
    if-ne p1, p2, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    new-instance v3, Ls9/q;

    .line 117
    .line 118
    const/4 p1, 0x4

    .line 119
    invoke-direct {v3, p1}, Ls9/q;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x7

    .line 123
    const/4 v1, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-static/range {v0 .. v5}, Le0/H0;->d(Lk1/w;Lha/r;LNe/g;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object p2, LDe/a;->a:LDe/a;

    .line 130
    .line 131
    if-ne p1, p2, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 135
    .line 136
    :goto_1
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
