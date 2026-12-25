.class public final LWd/F;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LWd/f0;ZLWd/B;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LWd/F;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/F;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LWd/F;->b:Z

    iput-object p3, p0, LWd/F;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLt9/F0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LWd/F;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LWd/F;->b:Z

    iput-object p2, p0, LWd/F;->c:Ljava/lang/Object;

    iput-object p3, p0, LWd/F;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LWd/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LWd/F;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v2, LC9/j1;

    .line 11
    .line 12
    iget-object v0, p0, LWd/F;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Lt9/F0;

    .line 16
    .line 17
    iget-object v0, p0, LWd/F;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    invoke-direct {v2, v1, v5, v0}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lt9/G;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/16 v11, 0xc

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const-class v6, Lt9/F0;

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
    invoke-direct/range {v3 .. v11}, Lt9/G;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 40
    .line 41
    .line 42
    move-object v0, v3

    .line 43
    new-instance v3, Lt9/G;

    .line 44
    .line 45
    const/16 v11, 0xd

    .line 46
    .line 47
    const-class v6, Lt9/F0;

    .line 48
    .line 49
    const-string v7, "stopDragging"

    .line 50
    .line 51
    const-string v8, "stopDragging()V"

    .line 52
    .line 53
    invoke-direct/range {v3 .. v11}, Lt9/G;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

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
    invoke-static/range {v1 .. v6}, Le0/E;->h(Lk1/w;LPe/d;LPe/a;LPe/a;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, LFe/a;->a:LFe/a;

    .line 72
    .line 73
    if-ne p1, p2, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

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
    iget-object p1, p0, LWd/F;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, LWd/f0;

    .line 84
    .line 85
    iget-boolean p2, p1, LWd/f0;->d:Z

    .line 86
    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    iget-boolean p2, p0, LWd/F;->b:Z

    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    iget-object p2, p0, LWd/F;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, LWd/B;

    .line 96
    .line 97
    new-instance v3, LK9/h;

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    invoke-direct {v3, v1, p2, p1}, LK9/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x7

    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static/range {v0 .. v5}, Le0/G0;->d(Lk1/w;Lh4/a;LPe/g;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object p2, LFe/a;->a:LFe/a;

    .line 112
    .line 113
    if-ne p1, p2, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    new-instance v3, Lsf/n;

    .line 117
    .line 118
    const/16 p1, 0x1b

    .line 119
    .line 120
    invoke-direct {v3, p1}, Lsf/n;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x7

    .line 124
    const/4 v1, 0x0

    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static/range {v0 .. v5}, Le0/G0;->d(Lk1/w;Lh4/a;LPe/g;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object p2, LFe/a;->a:LFe/a;

    .line 131
    .line 132
    if-ne p1, p2, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 136
    .line 137
    :goto_1
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
