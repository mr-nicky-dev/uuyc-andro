.class public final Lcom/remote/app/model/mumu/MuMuSettings;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/remote/app/model/mumu/MuMuSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

.field public c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

.field public d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LGd/a;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, LGd/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/remote/app/model/mumu/MuMuSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILcom/remote/app/model/mumu/MuMuRenderModeItem;Lcom/remote/app/model/mumu/MuMuPerformanceItem;Lcom/remote/app/model/mumu/MuMuResolutionItem;Z)V
    .locals 1

    .line 1
    const-string v0, "renderMode"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "performance"

    .line 7
    .line 8
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resolution"

    .line 12
    .line 13
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/remote/app/model/mumu/MuMuSettings;->a:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lcom/remote/app/model/mumu/MuMuSettingsKeys;)Lcom/remote/proto/SetMuMuSetting;
    .locals 9

    .line 1
    const-string v0, "keys"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->h:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/proto/SetMuMuSetting;

    .line 9
    .line 10
    iget v2, p0, Lcom/remote/app/model/mumu/MuMuSettings;->a:I

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/remote/proto/SetMuMuSetting;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v1, Lcom/remote/proto/SetMuMuSetting;->m:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "custom"

    .line 40
    .line 41
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string v5, "%d"

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 53
    .line 54
    iget v7, v7, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->c:I

    .line 55
    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v2, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 78
    .line 79
    iget v7, v7, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->d:F

    .line 80
    .line 81
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v8, "%.2f"

    .line 94
    .line 95
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string v7, "_follow_device_"

    .line 115
    .line 116
    invoke-static {v2, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object p1, p0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_2
    :goto_0
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v0, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->l:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 140
    .line 141
    iget v2, v2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b:I

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->m:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 165
    .line 166
    iget v2, v2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->c:I

    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;->n:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 190
    .line 191
    iget v0, v0, Lcom/remote/app/model/mumu/MuMuResolutionItem;->d:I

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    return-object v1
.end method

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
    instance-of v1, p1, Lcom/remote/app/model/mumu/MuMuSettings;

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
    check-cast p1, Lcom/remote/app/model/mumu/MuMuSettings;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/app/model/mumu/MuMuSettings;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/remote/app/model/mumu/MuMuSettings;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 23
    .line 24
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 34
    .line 35
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 45
    .line 46
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 54
    .line 55
    iget-boolean p1, p1, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 56
    .line 57
    if-eq v1, p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/remote/app/model/mumu/MuMuSettings;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "MuMuSettings(vmIndex="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v5, p0, Lcom/remote/app/model/mumu/MuMuSettings;->a:I

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v5, ", renderMode="

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", performance="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", resolution="

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", dirtyMark="

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {v4, v3, v0}, LH/b;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/remote/app/model/mumu/MuMuSettings;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
