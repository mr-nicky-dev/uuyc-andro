.class public final Lcom/remote/app/model/mumu/MuMuSettingsKeys;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/remote/app/model/mumu/MuMuSettingsKeys;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LId/a;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, LId/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 16
    const-string v1, "renderer_mode_need_restart"

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    .line 17
    const-string v1, "performance_mode_need_restart"

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    .line 18
    const-string v1, "performance_cpu_need_restart"

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    .line 19
    const-string v1, "performance_mem_need_restart"

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    .line 20
    :goto_3
    const-string v1, ".custom"

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 21
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_4

    .line 22
    const-string v2, "resolution_mode_need_restart"

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p5

    :goto_4
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_5

    .line 23
    const-string v2, "resolution_width_need_restart"

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p6

    :goto_5
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_6

    .line 24
    const-string v2, "resolution_height_need_restart"

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p7

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    .line 25
    const-string v0, "resolution_dpi_need_restart"

    move-object v13, v0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p8

    .line 26
    :goto_7
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 27
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 28
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 29
    const-string v3, "player_name"

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v16}, Lcom/remote/app/model/mumu/MuMuSettingsKeys;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "playerNameKey"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderModeKey"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "performanceModeKey"

    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentCpuKey"

    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentMemoryKey"

    invoke-static {p5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customCpuKey"

    invoke-static {p6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customMemoryKey"

    invoke-static {p7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionModeKey"

    invoke-static {p8, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentResolutionWidthKey"

    invoke-static {p9, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentResolutionHeightKey"

    invoke-static {p10, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentResolutionDpiKey"

    invoke-static {p11, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customResolutionWidthKey"

    invoke-static {p12, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customResolutionHeightKey"

    invoke-static {p13, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customResolutionDpiKey"

    invoke-static {p14, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->k:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->l:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->m:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->l:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->m:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->m:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->n:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->n:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", renderModeKey="

    .line 2
    .line 3
    const-string v1, ", performanceModeKey="

    .line 4
    .line 5
    const-string v2, "MuMuSettingsKeys(playerNameKey="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", currentCpuKey="

    .line 16
    .line 17
    const-string v2, ", currentMemoryKey="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", customCpuKey="

    .line 27
    .line 28
    const-string v2, ", customMemoryKey="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", resolutionModeKey="

    .line 38
    .line 39
    const-string v2, ", currentResolutionWidthKey="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", currentResolutionHeightKey="

    .line 49
    .line 50
    const-string v2, ", currentResolutionDpiKey="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", customResolutionWidthKey="

    .line 60
    .line 61
    const-string v2, ", customResolutionHeightKey="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", customResolutionDpiKey="

    .line 71
    .line 72
    const-string v2, ")"

    .line 73
    .line 74
    iget-object v3, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->k:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->n:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
