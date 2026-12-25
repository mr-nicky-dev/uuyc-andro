.class public final LM5/b;
.super LM5/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/ArrayList;

.field public final h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LM5/b;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LM5/b;->b:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LM5/b;->c:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, LM5/b;->d:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, LM5/b;->e:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, LM5/b;->f:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, LM5/b;->g:Ljava/util/ArrayList;

    .line 57
    .line 58
    const p1, 0x3d4ccccd    # 0.05f

    .line 59
    .line 60
    .line 61
    iput p1, p0, LM5/b;->h:F

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x401

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    invoke-static {p1}, LU3/f;->o(Landroid/view/KeyEvent;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, LU3/f;->f(I)LQ5/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, LQ5/a;->q:LQ5/a;

    .line 29
    .line 30
    if-eq v0, v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, LM5/b;->f:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v2, Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v2, Ljava/util/Set;

    .line 103
    .line 104
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, LM5/b;->g:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lf9/V2;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "getDevice(...)"

    .line 130
    .line 131
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4, v0, v1}, Lf9/V2;->a(LQ5/b;LQ5/a;I)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const/4 p1, 0x1

    .line 143
    return p1

    .line 144
    :cond_4
    :goto_1
    return v1
.end method

.method public final b(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v0, 0x401

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {p1}, LU3/f;->o(Landroid/view/KeyEvent;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, LU3/f;->f(I)LQ5/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, LQ5/a;->q:LQ5/a;

    .line 26
    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, LM5/b;->f:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, LM5/b;->g:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x1

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lf9/V2;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "getDevice(...)"

    .line 105
    .line 106
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v2, v4, v0, v3}, Lf9/V2;->a(LQ5/b;LQ5/a;I)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return v3

    .line 118
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 119
    return p1
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_12

    .line 13
    .line 14
    :cond_0
    const v2, 0x1000010

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_16

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v2, v4, :cond_1

    .line 29
    .line 30
    goto/16 :goto_12

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x0

    .line 37
    const/16 v5, 0xc

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v2, v5, v6}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v2, v4

    .line 51
    :goto_0
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/16 v7, 0xd

    .line 56
    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v6, v7, v4}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_3
    invoke-virtual {v0, v1, v5}, LM5/b;->e(Landroid/view/MotionEvent;I)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v0, v1, v7}, LM5/b;->e(Landroid/view/MotionEvent;I)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/4 v9, 0x0

    .line 76
    cmpg-float v6, v6, v9

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    cmpg-float v6, v8, v9

    .line 82
    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v2, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    move v2, v10

    .line 93
    :goto_2
    invoke-virtual {v0, v1, v3}, LM5/b;->e(Landroid/view/MotionEvent;I)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v0, v1, v10}, LM5/b;->e(Landroid/view/MotionEvent;I)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object v11, v0, LM5/b;->a:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {v11, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Landroid/graphics/PointF;

    .line 116
    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move v8, v9

    .line 123
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Landroid/graphics/PointF;

    .line 136
    .line 137
    if-eqz v12, :cond_7

    .line 138
    .line 139
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move v12, v9

    .line 143
    :goto_4
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const-string v13, "getDevice(...)"

    .line 148
    .line 149
    iget-object v14, v0, LM5/b;->g:Ljava/util/ArrayList;

    .line 150
    .line 151
    if-nez v8, :cond_9

    .line 152
    .line 153
    invoke-static {v6, v12}, Ljava/lang/Float;->compare(FF)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move/from16 v16, v9

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_9
    :goto_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_8

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Lf9/V2;

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-static {v15, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v15}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    move/from16 v16, v9

    .line 191
    .line 192
    sget-object v9, LQ5/a;->t:LQ5/a;

    .line 193
    .line 194
    invoke-virtual {v12, v15, v9, v4, v6}, Lf9/V2;->b(LQ5/b;LQ5/a;FF)Z

    .line 195
    .line 196
    .line 197
    move/from16 v9, v16

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    new-instance v9, Landroid/graphics/PointF;

    .line 209
    .line 210
    invoke-direct {v9, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v11, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const/16 v4, 0xf

    .line 217
    .line 218
    invoke-virtual {v0, v1, v4}, LM5/b;->e(Landroid/view/MotionEvent;I)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/16 v6, 0x10

    .line 223
    .line 224
    invoke-virtual {v0, v1, v6}, LM5/b;->e(Landroid/view/MotionEvent;I)F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-object v9, v0, LM5/b;->c:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Landroid/graphics/PointF;

    .line 243
    .line 244
    if-eqz v8, :cond_a

    .line 245
    .line 246
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_a
    move/from16 v8, v16

    .line 250
    .line 251
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    check-cast v11, Landroid/graphics/PointF;

    .line 264
    .line 265
    if-eqz v11, :cond_b

    .line 266
    .line 267
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_b
    move/from16 v11, v16

    .line 271
    .line 272
    :goto_9
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_f

    .line 277
    .line 278
    cmpl-float v12, v4, v16

    .line 279
    .line 280
    if-lez v12, :cond_c

    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_f

    .line 291
    .line 292
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Lf9/V2;

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    invoke-static {v15, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v15}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    sget-object v5, LQ5/a;->e:LQ5/a;

    .line 310
    .line 311
    invoke-virtual {v12, v15, v5, v3}, Lf9/V2;->a(LQ5/b;LQ5/a;I)Z

    .line 312
    .line 313
    .line 314
    const/16 v5, 0xc

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_c
    cmpg-float v5, v4, v16

    .line 318
    .line 319
    if-gez v5, :cond_d

    .line 320
    .line 321
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_f

    .line 330
    .line 331
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Lf9/V2;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-static {v12, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v12}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    sget-object v15, LQ5/a;->d:LQ5/a;

    .line 349
    .line 350
    invoke-virtual {v8, v12, v15, v3}, Lf9/V2;->a(LQ5/b;LQ5/a;I)Z

    .line 351
    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_d
    cmpl-float v5, v8, v16

    .line 355
    .line 356
    if-lez v5, :cond_e

    .line 357
    .line 358
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_f

    .line 367
    .line 368
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Lf9/V2;

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-static {v12, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v12}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    sget-object v15, LQ5/a;->e:LQ5/a;

    .line 386
    .line 387
    invoke-virtual {v8, v12, v15, v10}, Lf9/V2;->a(LQ5/b;LQ5/a;I)Z

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_e
    cmpg-float v5, v8, v16

    .line 392
    .line 393
    if-gez v5, :cond_f

    .line 394
    .line 395
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-eqz v8, :cond_f

    .line 404
    .line 405
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Lf9/V2;

    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-static {v12, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v12}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    sget-object v15, LQ5/a;->d:LQ5/a;

    .line 423
    .line 424
    invoke-virtual {v8, v12, v15, v10}, Lf9/V2;->a(LQ5/b;LQ5/a;I)Z

    .line 425
    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_f
    invoke-static {v6, v11}, Ljava/lang/Float;->compare(FF)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_13

    .line 433
    .line 434
    cmpl-float v5, v6, v16

    .line 435
    .line 436
    if-lez v5, :cond_10

    .line 437
    .line 438
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-eqz v8, :cond_13

    .line 447
    .line 448
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, Lf9/V2;

    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-static {v11, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v11}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    sget-object v12, LQ5/a;->c:LQ5/a;

    .line 466
    .line 467
    invoke-virtual {v8, v11, v12, v3}, Lf9/V2;->a(LQ5/b;LQ5/a;I)Z

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_10
    cmpg-float v5, v6, v16

    .line 472
    .line 473
    if-gez v5, :cond_11

    .line 474
    .line 475
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eqz v8, :cond_13

    .line 484
    .line 485
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    check-cast v8, Lf9/V2;

    .line 490
    .line 491
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-static {v11, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v11}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    sget-object v12, LQ5/a;->b:LQ5/a;

    .line 503
    .line 504
    invoke-virtual {v8, v11, v12, v3}, Lf9/V2;->a(LQ5/b;LQ5/a;I)Z

    .line 505
    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_11
    cmpl-float v5, v11, v16

    .line 509
    .line 510
    if-lez v5, :cond_12

    .line 511
    .line 512
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-eqz v8, :cond_13

    .line 521
    .line 522
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lf9/V2;

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-static {v11, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v11}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    sget-object v12, LQ5/a;->c:LQ5/a;

    .line 540
    .line 541
    invoke-virtual {v8, v11, v12, v10}, Lf9/V2;->a(LQ5/b;LQ5/a;I)Z

    .line 542
    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_12
    cmpg-float v5, v11, v16

    .line 546
    .line 547
    if-gez v5, :cond_13

    .line 548
    .line 549
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-eqz v8, :cond_13

    .line 558
    .line 559
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    check-cast v8, Lf9/V2;

    .line 564
    .line 565
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    invoke-static {v11, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v11}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    sget-object v12, LQ5/a;->b:LQ5/a;

    .line 577
    .line 578
    invoke-virtual {v8, v11, v12, v10}, Lf9/V2;->a(LQ5/b;LQ5/a;I)Z

    .line 579
    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_13
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    new-instance v8, Landroid/graphics/PointF;

    .line 591
    .line 592
    invoke-direct {v8, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v9, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    const/16 v4, 0xe

    .line 599
    .line 600
    const/16 v5, 0xb

    .line 601
    .line 602
    if-eqz v2, :cond_15

    .line 603
    .line 604
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const/16 v6, 0x62

    .line 609
    .line 610
    filled-new-array {v6}, [I

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v2, v6}, Landroid/view/InputDevice;->hasKeys([I)[Z

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    aget-boolean v2, v2, v3

    .line 619
    .line 620
    if-eqz v2, :cond_14

    .line 621
    .line 622
    const/16 v2, 0xc

    .line 623
    .line 624
    invoke-virtual {v0, v1, v2, v7}, LM5/b;->g(Landroid/view/MotionEvent;II)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v1, v5, v4}, LM5/b;->f(Landroid/view/MotionEvent;II)V

    .line 628
    .line 629
    .line 630
    return v10

    .line 631
    :cond_14
    const/16 v2, 0xc

    .line 632
    .line 633
    invoke-virtual {v0, v1, v5, v4}, LM5/b;->g(Landroid/view/MotionEvent;II)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1, v2, v7}, LM5/b;->f(Landroid/view/MotionEvent;II)V

    .line 637
    .line 638
    .line 639
    return v10

    .line 640
    :cond_15
    const/16 v2, 0x17

    .line 641
    .line 642
    const/16 v3, 0x16

    .line 643
    .line 644
    invoke-virtual {v0, v1, v2, v3}, LM5/b;->g(Landroid/view/MotionEvent;II)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1, v5, v4}, LM5/b;->f(Landroid/view/MotionEvent;II)V

    .line 648
    .line 649
    .line 650
    return v10

    .line 651
    :cond_16
    :goto_12
    return v3
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LM5/b;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM5/b;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LM5/b;->c:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LM5/b;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LM5/b;->e:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LM5/b;->f:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;I)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, p2, v1}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpl-float p2, p2, v1

    .line 29
    .line 30
    if-lez p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getMax()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget v0, p0, LM5/b;->h:F

    .line 42
    .line 43
    mul-float/2addr p2, v0

    .line 44
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    cmpl-float p2, v0, p2

    .line 49
    .line 50
    if-lez p2, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    :goto_2
    return p1
.end method

.method public final f(Landroid/view/MotionEvent;II)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, LM5/b;->e(Landroid/view/MotionEvent;I)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1, p3}, LM5/b;->e(Landroid/view/MotionEvent;I)F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, LM5/b;->b:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/PointF;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/graphics/PointF;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-static {p3, v2}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, LM5/b;->g:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lf9/V2;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "getDevice(...)"

    .line 85
    .line 86
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v4, LQ5/a;->u:LQ5/a;

    .line 94
    .line 95
    invoke-virtual {v2, v3, v4, p2, p3}, Lf9/V2;->b(LQ5/b;LQ5/a;FF)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Landroid/graphics/PointF;

    .line 108
    .line 109
    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;II)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, LM5/b;->e(Landroid/view/MotionEvent;I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    const/high16 v2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq p2, v1, :cond_1

    .line 11
    .line 12
    cmpg-float p2, v0, v3

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    mul-float/2addr v0, v2

    .line 18
    add-float/2addr v0, v2

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v1, p0, LM5/b;->d:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/Float;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p2, v3

    .line 43
    :goto_1
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const-string v4, "getDevice(...)"

    .line 48
    .line 49
    iget-object v5, p0, LM5/b;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lf9/V2;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v7}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, LQ5/a;->v:LQ5/a;

    .line 81
    .line 82
    invoke-virtual {v6, v7, v8, v0}, Lf9/V2;->c(LQ5/b;LQ5/a;F)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, p3}, LM5/b;->e(Landroid/view/MotionEvent;I)F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/16 v0, 0x16

    .line 106
    .line 107
    if-eq p3, v0, :cond_5

    .line 108
    .line 109
    cmpg-float p3, p2, v3

    .line 110
    .line 111
    if-nez p3, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    mul-float/2addr p2, v2

    .line 115
    add-float/2addr p2, v2

    .line 116
    :cond_5
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    iget-object v0, p0, LM5/b;->e:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Ljava/lang/Float;

    .line 131
    .line 132
    if-eqz p3, :cond_6

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    :cond_6
    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lf9/V2;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, LQ5/a;->w:LQ5/a;

    .line 172
    .line 173
    invoke-virtual {v1, v2, v3, p2}, Lf9/V2;->c(LQ5/b;LQ5/a;F)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-void
.end method
