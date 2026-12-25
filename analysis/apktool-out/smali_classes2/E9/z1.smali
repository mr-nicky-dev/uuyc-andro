.class public final synthetic LE9/z1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p5, p0, LE9/z1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/z1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LE9/z1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, LE9/z1;->b:I

    .line 8
    .line 9
    iput p4, p0, LE9/z1;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LE9/z1;->a:I

    .line 2
    .line 3
    iget v1, p0, LE9/z1;->c:I

    .line 4
    .line 5
    iget v2, p0, LE9/z1;->b:I

    .line 6
    .line 7
    iget-object v3, p0, LE9/z1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LE9/z1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lwf/p;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/CharSequence;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v6, "Expected "

    .line 22
    .line 23
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v4, Lwf/p;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, " but got "

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    add-int/2addr v1, v5

    .line 38
    invoke-interface {v3, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    check-cast v4, Lcom/remote/widget/dialog/MessageDialog;

    .line 55
    .line 56
    check-cast v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 57
    .line 58
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 59
    .line 60
    new-instance v0, LQc/g;

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct {v0, v6, v5, v7}, LQc/g;-><init>(IZZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, LQc/m;->a()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v7}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->x(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->z()LQ9/y;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v2}, LQ9/y;->l(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v4, LE9/x1;

    .line 92
    .line 93
    invoke-direct {v4, v3, v2, v5}, LE9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v2, Lic/a;->a:Lbg/d;

    .line 100
    .line 101
    new-instance v3, Lhc/b;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-direct {v3, v7, v5}, Lhc/b;-><init>(ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, LZ9/Z;->x0:Landroidx/lifecycle/F;

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, LZ9/Z;->C()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, LZ9/Z;->l:LY8/l;

    .line 123
    .line 124
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Ldc/d2;->f:Ldc/d2;

    .line 133
    .line 134
    sget-object v7, Lja/q;->a:LAe/q;

    .line 135
    .line 136
    invoke-static {}, Lja/q;->d()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v5, v6, v7, v4}, LY8/l;->a(LW2/a;Lwc/n;Ldc/d2;Ljava/lang/Integer;LPe/d;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, LZ9/Z;->o0()LY8/n;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v2, v1, v0}, LY8/n;->b(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 166
    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
