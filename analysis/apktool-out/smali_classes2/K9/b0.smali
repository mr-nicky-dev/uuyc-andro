.class public final LK9/b0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LK9/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LK9/b0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LK9/b0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LK9/b0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LK9/b0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LK9/b0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LK9/b0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LK9/b0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v7, Lr0/e0;

    .line 15
    .line 16
    check-cast v3, Lef/B;

    .line 17
    .line 18
    check-cast v2, LF0/b0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v7, v3, v2, v0}, Lr0/e0;-><init>(Lef/B;LF0/b0;LCe/d;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, LF0/b0;

    .line 25
    .line 26
    new-instance v8, Lkb/o0;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-direct {v8, v1, v0}, Lkb/o0;-><init>(LF0/b0;I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Le0/H0;->a:LX9/s;

    .line 33
    .line 34
    new-instance v9, Le0/e0;

    .line 35
    .line 36
    invoke-direct {v9, p1}, Le0/e0;-><init>(LN1/c;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, LA0/f;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v6, p1

    .line 43
    invoke-direct/range {v5 .. v10}, LA0/f;-><init>(Lk1/w;LNe/g;LNe/d;Le0/e0;LCe/d;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, p2}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, LDe/a;->a:LDe/a;

    .line 51
    .line 52
    if-ne p1, p2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p1, v4

    .line 56
    :goto_0
    if-ne p1, p2, :cond_1

    .line 57
    .line 58
    move-object v4, p1

    .line 59
    :cond_1
    return-object v4

    .line 60
    :pswitch_0
    move-object v5, p1

    .line 61
    new-instance v6, LC0/G;

    .line 62
    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, LUd/x0;

    .line 65
    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, LF0/S0;

    .line 68
    .line 69
    move-object v9, v1

    .line 70
    check-cast v9, LF0/b0;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    invoke-direct/range {v6 .. v11}, LC0/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 75
    .line 76
    .line 77
    move-object p1, v5

    .line 78
    check-cast p1, Lk1/G;

    .line 79
    .line 80
    invoke-virtual {p1, v6, p2}, Lk1/G;->S0(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, LDe/a;->a:LDe/a;

    .line 85
    .line 86
    if-ne p1, p2, :cond_2

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    :cond_2
    return-object v4

    .line 90
    :pswitch_1
    move-object v5, p1

    .line 91
    check-cast v2, LNe/a;

    .line 92
    .line 93
    new-instance v6, LC0/o0;

    .line 94
    .line 95
    const/4 p1, 0x2

    .line 96
    invoke-direct {v6, p1, v2}, LC0/o0;-><init>(ILNe/a;)V

    .line 97
    .line 98
    .line 99
    move-object v7, v3

    .line 100
    check-cast v7, LNe/a;

    .line 101
    .line 102
    check-cast v1, LNe/f;

    .line 103
    .line 104
    new-instance v9, LD0/N;

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-direct {v9, v1, p1, v0}, LD0/N;-><init>(LNe/f;IB)V

    .line 109
    .line 110
    .line 111
    move-object v8, v7

    .line 112
    move-object v10, p2

    .line 113
    invoke-static/range {v5 .. v10}, Le0/E;->f(Lk1/w;LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p2, LDe/a;->a:LDe/a;

    .line 118
    .line 119
    if-ne p1, p2, :cond_3

    .line 120
    .line 121
    move-object v4, p1

    .line 122
    :cond_3
    return-object v4

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
