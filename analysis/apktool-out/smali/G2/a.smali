.class public final LG2/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:LU3/m;


# direct methods
.method public constructor <init>(LU3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG2/a;->a:LU3/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    .line 1
    iget-object p1, p0, LG2/a;->a:LU3/m;

    .line 2
    .line 3
    iget-object p1, p1, LU3/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LA0/C;

    .line 6
    .line 7
    iget-object p1, p1, LA0/C;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LG2/b;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p2, p1, LG2/b;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v5, v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, LG2/f;

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v7, p1, LG2/b;->a:LX/U;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ljava/lang/Long;

    .line 45
    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    cmp-long v8, v8, v2

    .line 54
    .line 55
    if-gez v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v7, v6}, LX/U;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-wide v7, v6, LG2/f;->h:J

    .line 61
    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    cmp-long v9, v7, v9

    .line 65
    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    iput-wide v0, v6, LG2/f;->h:J

    .line 69
    .line 70
    iget v7, v6, LG2/f;->b:F

    .line 71
    .line 72
    invoke-virtual {v6, v7}, LG2/f;->b(F)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sub-long v7, v0, v7

    .line 77
    .line 78
    iput-wide v0, v6, LG2/f;->h:J

    .line 79
    .line 80
    invoke-virtual {v6, v7, v8}, LG2/f;->d(J)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iget v8, v6, LG2/f;->b:F

    .line 85
    .line 86
    iget v9, v6, LG2/f;->f:F

    .line 87
    .line 88
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    iput v8, v6, LG2/f;->b:F

    .line 93
    .line 94
    iget v9, v6, LG2/f;->g:F

    .line 95
    .line 96
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iput v8, v6, LG2/f;->b:F

    .line 101
    .line 102
    invoke-virtual {v6, v8}, LG2/f;->b(F)V

    .line 103
    .line 104
    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    invoke-virtual {v6, v4}, LG2/f;->a(Z)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-boolean v0, p1, LG2/b;->e:Z

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    :goto_3
    if-ltz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    iput-boolean v4, p1, LG2/b;->e:Z

    .line 138
    .line 139
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-lez p2, :cond_9

    .line 144
    .line 145
    iget-object p2, p1, LG2/b;->d:LU3/m;

    .line 146
    .line 147
    if-nez p2, :cond_8

    .line 148
    .line 149
    new-instance p2, LU3/m;

    .line 150
    .line 151
    iget-object v0, p1, LG2/b;->c:LA0/C;

    .line 152
    .line 153
    invoke-direct {p2, v0}, LU3/m;-><init>(LA0/C;)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p1, LG2/b;->d:LU3/m;

    .line 157
    .line 158
    :cond_8
    iget-object p1, p1, LG2/b;->d:LU3/m;

    .line 159
    .line 160
    iget-object p2, p1, LU3/m;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p2, Landroid/view/Choreographer;

    .line 163
    .line 164
    iget-object p1, p1, LU3/m;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, LG2/a;

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    return-void
.end method
