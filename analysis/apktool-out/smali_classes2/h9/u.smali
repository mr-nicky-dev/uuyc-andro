.class public final Lh9/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh9/z;


# direct methods
.method public synthetic constructor <init>(Lh9/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh9/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/u;->b:Lh9/z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Lh9/u;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lh9/u;->b:Lh9/z;

    .line 16
    .line 17
    iget-object v0, p1, Lh9/z;->d:Lh9/H;

    .line 18
    .line 19
    iget-boolean v0, v0, Lh9/H;->e:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lh9/z;->i:Lkf/Z;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lh9/u;->b:Lh9/z;

    .line 35
    .line 36
    iget-object p1, p1, Lh9/z;->i:Lkf/Z;

    .line 37
    .line 38
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lh9/u;->b:Lh9/z;

    .line 51
    .line 52
    iget-object p1, p1, Lh9/z;->g:Lkf/Z;

    .line 53
    .line 54
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lmb/Y;->a:Lmb/Y;

    .line 59
    .line 60
    if-eq p1, v0, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lh9/u;->b:Lh9/z;

    .line 63
    .line 64
    iget-object p1, p1, Lh9/z;->g:Lkf/Z;

    .line 65
    .line 66
    sget-object v0, Lmb/Y;->b:Lmb/Y;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lh9/u;->b:Lh9/z;

    .line 75
    .line 76
    iput-object v0, p1, Lh9/z;->x:Lmb/Y;

    .line 77
    .line 78
    :cond_1
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_0
    iget-object p2, p0, Lh9/u;->b:Lh9/z;

    .line 82
    .line 83
    check-cast p1, Lhc/b;

    .line 84
    .line 85
    iget-boolean v0, p1, Lhc/b;->a:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object p1, p1, Lhc/b;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p2, Lh9/z;->e:Lkf/Z;

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p2, Lh9/z;->i:Lkf/Z;

    .line 103
    .line 104
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p2, Lh9/z;->g:Lkf/Z;

    .line 113
    .line 114
    sget-object v1, Lmb/Y;->a:Lmb/Y;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v0, LQc/q;

    .line 123
    .line 124
    iget-object p2, p2, Lh9/z;->d:Lh9/H;

    .line 125
    .line 126
    iget-object p2, p2, Lh9/H;->j:Lkf/I;

    .line 127
    .line 128
    iget-object p2, p2, Lkf/I;->a:Lkf/X;

    .line 129
    .line 130
    invoke-interface {p2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    const-string p2, "landscape"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const-string p2, "portrait"

    .line 146
    .line 147
    :goto_1
    if-nez p1, :cond_3

    .line 148
    .line 149
    const-string p1, ""

    .line 150
    .line 151
    :cond_3
    invoke-direct {v0, p2, p1}, LQc/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, LQc/m;->a()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-virtual {p2}, Lh9/z;->r()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 162
    .line 163
    return-object p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
