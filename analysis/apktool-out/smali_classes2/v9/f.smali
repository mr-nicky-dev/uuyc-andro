.class public final Lv9/f;
.super Lf3/D;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LC9/s0;

.field public final e:LC9/s0;

.field public final f:LC9/s0;

.field public final g:LC9/u0;

.field public final h:LA0/m;

.field public final i:Ljava/util/ArrayList;

.field public final j:Landroid/util/SparseArray;

.field public final k:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(LC9/s0;LC9/s0;LC9/s0;LC9/u0;LA0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf3/D;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9/f;->d:LC9/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lv9/f;->e:LC9/s0;

    .line 7
    .line 8
    iput-object p3, p0, Lv9/f;->f:LC9/s0;

    .line 9
    .line 10
    iput-object p4, p0, Lv9/f;->g:LC9/u0;

    .line 11
    .line 12
    iput-object p5, p0, Lv9/f;->h:LA0/m;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lv9/f;->j:Landroid/util/SparseArray;

    .line 27
    .line 28
    new-instance p1, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lv9/f;->k:Landroid/util/SparseArray;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final A(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 19
    .line 20
    iget v3, v3, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 21
    .line 22
    if-ne v3, p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, -0x1

    .line 29
    :goto_1
    if-gez v2, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p2, p1, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, v2, p1}, Lf3/D;->j(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final B(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 19
    .line 20
    iget v3, v3, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 21
    .line 22
    if-ne v3, p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, -0x1

    .line 29
    :goto_1
    if-gez v2, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 37
    .line 38
    iput p2, p1, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, v2, p1}, Lf3/D;->j(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    return p1
.end method

.method public final l(Lf3/b0;I)V
    .locals 1

    .line 1
    instance-of v0, p1, LT9/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LT9/d;

    .line 6
    .line 7
    sget-object v0, LBe/t;->a:LBe/t;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lv9/f;->v(LT9/d;ILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m(Lf3/b0;ILjava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "payloads"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, LT9/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, LT9/d;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lv9/f;->v(LT9/d;ILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;I)Lf3/b0;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    new-instance p2, LT9/e;

    .line 8
    .line 9
    sget-object v0, Lv9/e;->i:Lv9/e;

    .line 10
    .line 11
    invoke-static {p1, v0}, LE/e;->n(Landroid/view/ViewGroup;LPe/g;)Lw3/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, LO8/I;

    .line 19
    .line 20
    iget-object p1, p1, LO8/I;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lf3/b0;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, "Unknown view type: "

    .line 29
    .line 30
    invoke-static {p2, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    new-instance v0, LT9/d;

    .line 39
    .line 40
    sget-object p2, Lv9/d;->i:Lv9/d;

    .line 41
    .line 42
    invoke-static {p1, p2}, LE/e;->n(Landroid/view/ViewGroup;LPe/g;)Lw3/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, LO8/G;

    .line 51
    .line 52
    iget-object v5, p0, Lv9/f;->g:LC9/u0;

    .line 53
    .line 54
    iget-object v6, p0, Lv9/f;->h:LA0/m;

    .line 55
    .line 56
    iget-object v2, p0, Lv9/f;->d:LC9/s0;

    .line 57
    .line 58
    iget-object v3, p0, Lv9/f;->e:LC9/s0;

    .line 59
    .line 60
    iget-object v4, p0, Lv9/f;->f:LC9/s0;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v6}, LT9/d;-><init>(LO8/G;LC9/s0;LC9/s0;LC9/s0;LC9/u0;LA0/m;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final v(LT9/d;ILjava/util/List;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p2, v1, :cond_9

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 14
    .line 15
    iget-object v0, p0, Lv9/f;->k:Landroid/util/SparseArray;

    .line 16
    .line 17
    iget v1, p2, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/remote/proto/ActiveDisplay;

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {p3, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :cond_0
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, [B

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, v6

    .line 50
    :goto_0
    instance-of p3, v1, [B

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    check-cast v1, [B

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v1, v6

    .line 58
    :goto_1
    if-nez v1, :cond_4

    .line 59
    .line 60
    iget-object p3, p0, Lv9/f;->j:Landroid/util/SparseArray;

    .line 61
    .line 62
    iget v1, p2, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 63
    .line 64
    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lcom/remote/proto/SnapShot;

    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iget-object p3, p3, Lcom/remote/proto/SnapShot;->d:[B

    .line 73
    .line 74
    move-object v1, p3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v1, v6

    .line 77
    :cond_4
    :goto_2
    move-object v3, v1

    .line 78
    iput-object p2, p1, LT9/d;->A:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 79
    .line 80
    iput-object v0, p1, LT9/d;->B:Lcom/remote/proto/ActiveDisplay;

    .line 81
    .line 82
    iget-object v5, p1, LT9/d;->u:LO8/G;

    .line 83
    .line 84
    iget-object p3, v5, LO8/G;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    iget-object v0, v5, LO8/G;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    .line 88
    iget-object v1, v5, LO8/G;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    .line 90
    iget-object v2, v5, LO8/G;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 91
    .line 92
    iget-object v4, v5, LO8/G;->j:Landroid/widget/ProgressBar;

    .line 93
    .line 94
    iget-object v7, v5, LO8/G;->b:Landroid/widget/ProgressBar;

    .line 95
    .line 96
    iget-object v8, v5, LO8/G;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 97
    .line 98
    iget-object v9, v5, LO8/G;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    .line 100
    iget-object v10, p2, Lcom/remote/app/model/emulator/MuMuEmulator;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/remote/app/model/emulator/MuMuEmulator;->a()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    invoke-static {v2}, Lda/o;->A(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v9}, Lda/o;->p(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Lda/o;->p(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7}, Lda/o;->p(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lda/o;->p(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Lda/o;->p(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget-object p3, p2, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 134
    .line 135
    sget-object v10, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 136
    .line 137
    if-ne p3, v10, :cond_6

    .line 138
    .line 139
    invoke-static {v2}, Lda/o;->p(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v9}, Lda/o;->A(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8}, Lda/o;->A(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Lda/o;->A(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lda/o;->p(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Lda/o;->p(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    const p1, 0x7f1402cf

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(I)V

    .line 164
    .line 165
    .line 166
    iget p1, p2, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 167
    .line 168
    new-instance p3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p1, "%"

    .line 177
    .line 178
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget p1, p2, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 189
    .line 190
    invoke-virtual {v7, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    invoke-virtual {p2}, Lcom/remote/app/model/emulator/MuMuEmulator;->b()Z

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    if-eqz p3, :cond_8

    .line 199
    .line 200
    invoke-static {v2}, Lda/o;->p(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v9}, Lda/o;->p(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v8}, Lda/o;->p(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7}, Lda/o;->p(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lda/o;->p(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    invoke-static {v4}, Lda/o;->p(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    invoke-static {v4}, Lda/o;->A(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    if-eqz v3, :cond_9

    .line 225
    .line 226
    new-instance v2, LCa/a;

    .line 227
    .line 228
    const/4 v7, 0x3

    .line 229
    move-object v4, p1

    .line 230
    invoke-direct/range {v2 .. v7}, LCa/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, v4, LT9/d;->C:Lmf/d;

    .line 234
    .line 235
    sget-object p2, Lgf/O;->a:Lof/e;

    .line 236
    .line 237
    const/4 p3, 0x2

    .line 238
    invoke-static {p1, p2, v6, v2, p3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_8
    iget-object p1, p2, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 243
    .line 244
    sget-object p2, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->d:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 245
    .line 246
    if-ne p1, p2, :cond_9

    .line 247
    .line 248
    invoke-static {v2}, Lda/o;->p(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v8}, Lda/o;->p(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Lda/o;->p(Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9}, Lda/o;->A(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Lda/o;->A(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4}, Lda/o;->p(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    const p1, 0x7f1402ce

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(I)V

    .line 273
    .line 274
    .line 275
    :cond_9
    return-void
.end method

.method public final w(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 19
    .line 20
    iget v2, v2, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 21
    .line 22
    if-ne v2, p1, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method public final x()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 29
    .line 30
    sget-object v2, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final y(Ljava/util/List;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 40
    .line 41
    iget v5, v5, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 42
    .line 43
    iget v6, v1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 44
    .line 45
    if-ne v5, v6, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, -0x1

    .line 52
    :goto_2
    if-gez v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v4, v1}, Lf3/D;->j(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sub-int/2addr p1, v1

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, p0, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 93
    .line 94
    invoke-virtual {v1, p1, v0}, Landroidx/leanback/widget/X;->e(II)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "setData "

    .line 6
    .line 7
    const-string v2, "message"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "["

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "][ManageEmulatorAdapter]"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    check-cast p1, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lv9/f;->j:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lf3/D;->g()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
