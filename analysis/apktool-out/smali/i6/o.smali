.class public final synthetic Li6/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Lg6/l;

.field public final synthetic l:Lg6/l;


# direct methods
.method public synthetic constructor <init>(FFFJJJLi6/s;FJZJLg6/l;Lg6/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li6/o;->a:F

    .line 5
    .line 6
    iput p2, p0, Li6/o;->b:F

    .line 7
    .line 8
    iput p3, p0, Li6/o;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Li6/o;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Li6/o;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Li6/o;->f:J

    .line 15
    .line 16
    iput p11, p0, Li6/o;->g:F

    .line 17
    .line 18
    iput-wide p12, p0, Li6/o;->h:J

    .line 19
    .line 20
    iput-boolean p14, p0, Li6/o;->i:Z

    .line 21
    .line 22
    move-wide p1, p15

    .line 23
    iput-wide p1, p0, Li6/o;->j:J

    .line 24
    .line 25
    move-object/from16 p1, p17

    .line 26
    .line 27
    iput-object p1, p0, Li6/o;->k:Lg6/l;

    .line 28
    .line 29
    move-object/from16 p1, p18

    .line 30
    .line 31
    iput-object p1, p0, Li6/o;->l:Lg6/l;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Li6/o;->a:F

    .line 2
    .line 3
    iget v1, p0, Li6/o;->b:F

    .line 4
    .line 5
    sub-float v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Li6/o;->c:F

    .line 8
    .line 9
    sub-float/2addr v3, v1

    .line 10
    iget-wide v4, p0, Li6/o;->d:J

    .line 11
    .line 12
    iget-wide v6, p0, Li6/o;->e:J

    .line 13
    .line 14
    invoke-static {v4, v5, v6, v7}, Lg6/g;->d(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget-wide v8, p0, Li6/o;->f:J

    .line 19
    .line 20
    invoke-static {v8, v9, v6, v7}, Lg6/g;->d(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    const/4 v1, 0x4

    .line 25
    iget v8, p0, Li6/o;->g:F

    .line 26
    .line 27
    invoke-static {v1, v8}, LU3/f;->p(IF)F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    iget-wide v9, p0, Li6/o;->h:J

    .line 32
    .line 33
    invoke-static {v9, v10}, La/a;->V(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget-wide v10, p0, Li6/o;->j:J

    .line 38
    .line 39
    invoke-static {v10, v11}, La/a;->V(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v1, v0}, LU3/f;->p(IF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v1, v2}, LU3/f;->p(IF)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v1, v3}, LU3/f;->p(IF)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v4, v5}, La/a;->V(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v6, v7}, La/a;->V(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p0, Li6/o;->k:Lg6/l;

    .line 64
    .line 65
    invoke-static {v5}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v6, p0, Li6/o;->l:Lg6/l;

    .line 70
    .line 71
    invoke-static {v6}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v11, "ZoomableState. scale. targetScale="

    .line 78
    .line 79
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v8, ", centroidContentPoint="

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v8, ", animated="

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v8, p0, Li6/o;->i:Z

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v8, ". touchPoint="

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v8, ", targetUserScale="

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", addUserScale="

    .line 120
    .line 121
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, " -> "

    .line 128
    .line 129
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", addUserOffset="

    .line 136
    .line 137
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", userTransform="

    .line 147
    .line 148
    invoke-static {v7, v4, v1, v5, v0}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method
