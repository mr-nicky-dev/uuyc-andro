.class public final synthetic Lu/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu/r;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LD/u0;

.field public final synthetic e:LD/D0;

.field public final synthetic f:LD/g;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lu/r;Ljava/lang/String;LD/u0;LD/D0;LD/g;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p7, p0, Lu/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu/k;->b:Lu/r;

    .line 4
    .line 5
    iput-object p2, p0, Lu/k;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lu/k;->d:LD/u0;

    .line 8
    .line 9
    iput-object p4, p0, Lu/k;->e:LD/D0;

    .line 10
    .line 11
    iput-object p5, p0, Lu/k;->f:LD/g;

    .line 12
    .line 13
    iput-object p6, p0, Lu/k;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lu/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/k;->b:Lu/r;

    .line 7
    .line 8
    iget-object v2, p0, Lu/k;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lu/k;->d:LD/u0;

    .line 11
    .line 12
    iget-object v4, p0, Lu/k;->e:LD/D0;

    .line 13
    .line 14
    iget-object v5, p0, Lu/k;->f:LD/g;

    .line 15
    .line 16
    iget-object v6, p0, Lu/k;->g:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v7, "Use case "

    .line 21
    .line 22
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v7, " ACTIVE"

    .line 29
    .line 30
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual {v0, v1, v7}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 42
    .line 43
    iget-object v1, v1, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, LD/B0;

    .line 52
    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    new-instance v7, LD/B0;

    .line 56
    .line 57
    invoke-direct {v7, v3, v4, v5, v6}, LD/B0;-><init>(LD/u0;LD/D0;LD/g;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v1, 0x1

    .line 64
    iput-boolean v1, v7, LD/B0;->f:Z

    .line 65
    .line 66
    iget-object v1, v0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v6}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;LD/u0;LD/D0;LD/g;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lu/r;->L()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    iget-object v0, p0, Lu/k;->b:Lu/r;

    .line 76
    .line 77
    iget-object v2, p0, Lu/k;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lu/k;->d:LD/u0;

    .line 80
    .line 81
    iget-object v4, p0, Lu/k;->e:LD/D0;

    .line 82
    .line 83
    iget-object v5, p0, Lu/k;->f:LD/g;

    .line 84
    .line 85
    iget-object v6, p0, Lu/k;->g:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v7, "Use case "

    .line 93
    .line 94
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v7, " UPDATED"

    .line 101
    .line 102
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-virtual {v0, v1, v7}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 114
    .line 115
    invoke-virtual/range {v1 .. v6}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;LD/u0;LD/D0;LD/g;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lu/r;->L()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_1
    iget-object v0, p0, Lu/k;->b:Lu/r;

    .line 123
    .line 124
    iget-object v2, p0, Lu/k;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p0, Lu/k;->d:LD/u0;

    .line 127
    .line 128
    iget-object v4, p0, Lu/k;->e:LD/D0;

    .line 129
    .line 130
    iget-object v5, p0, Lu/k;->f:LD/g;

    .line 131
    .line 132
    iget-object v6, p0, Lu/k;->g:Ljava/util/List;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v7, "Use case "

    .line 137
    .line 138
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v7, " RESET"

    .line 145
    .line 146
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-virtual {v0, v1, v7}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 158
    .line 159
    invoke-virtual/range {v1 .. v6}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;LD/u0;LD/D0;LD/g;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lu/r;->q()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lu/r;->E()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lu/r;->L()V

    .line 169
    .line 170
    .line 171
    iget v1, v0, Lu/r;->H:I

    .line 172
    .line 173
    const/16 v2, 0x9

    .line 174
    .line 175
    if-ne v1, v2, :cond_1

    .line 176
    .line 177
    invoke-virtual {v0}, Lu/r;->C()V

    .line 178
    .line 179
    .line 180
    :cond_1
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
