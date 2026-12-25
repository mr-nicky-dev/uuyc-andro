.class public final synthetic LD9/C1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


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
    iput p5, p0, LD9/C1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/C1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LD9/C1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, LD9/C1;->b:I

    .line 8
    .line 9
    iput p4, p0, LD9/C1;->c:I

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
    iget v0, p0, LD9/C1;->a:I

    .line 2
    .line 3
    iget v1, p0, LD9/C1;->c:I

    .line 4
    .line 5
    iget v2, p0, LD9/C1;->b:I

    .line 6
    .line 7
    iget-object v3, p0, LD9/C1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LD9/C1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Luf/q;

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
    iget-object v4, v4, Luf/q;->a:Ljava/lang/String;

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
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 59
    .line 60
    new-instance v0, LOc/g;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-direct {v0, v5, v5, v6}, LOc/g;-><init>(IZZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, LOc/l;->a()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->z()LO9/y;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v2}, LO9/y;->l(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, LD9/A1;

    .line 91
    .line 92
    invoke-direct {v4, v3, v2, v5}, LD9/A1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v2, Lgc/a;->a:LZf/d;

    .line 99
    .line 100
    new-instance v3, Lfc/b;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-direct {v3, v6, v5}, Lfc/b;-><init>(ZLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, LZf/d;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, LX9/Z;->x0:Landroidx/lifecycle/F;

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, LX9/Z;->C()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, LX9/Z;->l:LY8/l;

    .line 122
    .line 123
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lbc/d2;->f:Lbc/d2;

    .line 132
    .line 133
    sget-object v7, Lha/s;->a:Lye/p;

    .line 134
    .line 135
    invoke-static {}, Lha/s;->d()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v5, v6, v7, v4}, LY8/l;->a(LW2/a;Luc/p;Lbc/d2;Ljava/lang/Integer;LNe/d;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, LX9/Z;->o0()LY8/n;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v2, v1, v0}, LY8/n;->b(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
