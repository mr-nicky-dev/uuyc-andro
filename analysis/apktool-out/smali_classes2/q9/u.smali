.class public final Lq9/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhf/h;

.field public final synthetic c:Lq9/x;


# direct methods
.method public synthetic constructor <init>(Lhf/h;Lq9/x;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq9/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq9/u;->b:Lhf/h;

    .line 4
    .line 5
    iput-object p2, p0, Lq9/u;->c:Lq9/x;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lq9/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lq9/w;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lq9/w;

    .line 12
    .line 13
    iget v1, v0, Lq9/w;->b:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lq9/w;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lq9/w;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lq9/w;-><init>(Lq9/u;LCe/d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lq9/w;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LDe/a;->a:LDe/a;

    .line 33
    .line 34
    iget v2, v0, Lq9/w;->b:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lg9/b;

    .line 57
    .line 58
    sget-object p2, Lg9/b;->d:Lg9/b;

    .line 59
    .line 60
    if-eq p1, p2, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lq9/u;->c:Lq9/x;

    .line 63
    .line 64
    iget-object p1, p1, Lq9/x;->e:Lg9/b0;

    .line 65
    .line 66
    invoke-virtual {p1}, Lg9/b0;->D()Lic/f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget-object p2, Lic/a;->L:Lic/a;

    .line 73
    .line 74
    invoke-static {p1, p2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v3, :cond_3

    .line 79
    .line 80
    move p1, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 p1, 0x0

    .line 83
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput v3, v0, Lq9/w;->b:I

    .line 88
    .line 89
    iget-object p2, p0, Lq9/u;->b:Lhf/h;

    .line 90
    .line 91
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    sget-object v1, Lye/A;->a:Lye/A;

    .line 99
    .line 100
    :goto_3
    return-object v1

    .line 101
    :pswitch_0
    instance-of v0, p2, Lq9/t;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    move-object v0, p2

    .line 106
    check-cast v0, Lq9/t;

    .line 107
    .line 108
    iget v1, v0, Lq9/t;->b:I

    .line 109
    .line 110
    const/high16 v2, -0x80000000

    .line 111
    .line 112
    and-int v3, v1, v2

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    sub-int/2addr v1, v2

    .line 117
    iput v1, v0, Lq9/t;->b:I

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    new-instance v0, Lq9/t;

    .line 121
    .line 122
    invoke-direct {v0, p0, p2}, Lq9/t;-><init>(Lq9/u;LCe/d;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    iget-object p2, v0, Lq9/t;->a:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v1, LDe/a;->a:LDe/a;

    .line 128
    .line 129
    iget v2, v0, Lq9/t;->b:I

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    if-ne v2, v3, :cond_6

    .line 135
    .line 136
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_7
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast p1, Lg9/b;

    .line 152
    .line 153
    iget-object p2, p0, Lq9/u;->c:Lq9/x;

    .line 154
    .line 155
    iget-object p2, p2, Lq9/x;->e:Lg9/b0;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string p2, "mode"

    .line 161
    .line 162
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    iput v3, v0, Lq9/t;->b:I

    .line 168
    .line 169
    iget-object p2, p0, Lq9/u;->b:Lhf/h;

    .line 170
    .line 171
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v1, :cond_8

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    :goto_5
    sget-object v1, Lye/A;->a:Lye/A;

    .line 179
    .line 180
    :goto_6
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
