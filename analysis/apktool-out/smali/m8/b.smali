.class public final Lm8/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lw2/o;
.implements LD/C0;
.implements LD/W;
.implements LD/e0;
.implements Lv2/q;
.implements La0/r0;
.implements Lio/sentry/x1;
.implements LTa/c;
.implements Ls6/a;
.implements Lfe/q;


# static fields
.field public static c:Lm8/b;

.field public static d:Lm8/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLa0/o;)V
    .locals 6

    const/16 v0, 0xf

    iput v0, p0, Lm8/b;->a:I

    .line 38
    sget-object v0, La0/p0;->a:[I

    if-eqz p3, :cond_1

    .line 39
    new-instance v0, LU7/e;

    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-virtual {p3}, La0/o;->b()I

    move-result v1

    new-array v2, v1, [La0/A;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 42
    new-instance v4, La0/A;

    invoke-virtual {p3, v3}, La0/o;->a(I)F

    move-result v5

    invoke-direct {v4, p1, p2, v5}, La0/A;-><init>(FFF)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 43
    :cond_0
    iput-object v2, v0, LU7/e;->a:Ljava/lang/Object;

    goto :goto_1

    .line 44
    :cond_1
    new-instance v0, Lbg/i;

    invoke-direct {v0, p1, p2}, Lbg/i;-><init>(FF)V

    .line 45
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p1, Lld/d;

    invoke-direct {p1, v0}, Lld/d;-><init>(La0/p;)V

    iput-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lm8/b;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lk8/c;

    const/16 v0, 0x1d

    .line 5
    invoke-direct {p1, v0}, Lk8/c;-><init>(I)V

    .line 6
    iput-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, LX/q;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX/q;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    const-string v0, "getMainLooper()"

    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 13
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_4
    invoke-static {}, LD/b0;->k()LD/b0;

    move-result-object p1

    invoke-direct {p0, p1}, Lm8/b;-><init>(LD/b0;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm8/b;->a:I

    iput-object p2, p0, Lm8/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LD/b0;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lm8/b;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 49
    sget-object v0, LH/m;->F0:LD/c;

    const/4 v1, 0x0

    .line 50
    :try_start_0
    invoke-virtual {p1, v0}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    .line 51
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 52
    const-class v0, LB/T;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_1
    :goto_1
    iget-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    check-cast p1, LD/b0;

    .line 55
    sget-object v2, LD/D0;->z0:LD/c;

    sget-object v3, LD/F0;->a:LD/F0;

    invoke-virtual {p1, v2, v3}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 56
    iget-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    check-cast p1, LD/b0;

    .line 57
    sget-object v2, LH/m;->F0:LD/c;

    invoke-virtual {p1, v2, v0}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 58
    sget-object v2, LH/m;->E0:LD/c;

    .line 59
    :try_start_1
    invoke-virtual {p1, v2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 61
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    check-cast v0, LD/b0;

    .line 62
    sget-object v1, LH/m;->E0:LD/c;

    invoke-virtual {v0, v1, p1}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lm8/b;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, LJ2/g;

    invoke-direct {v0, p1}, LJ2/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lm8/b;->a:I

    const-string v0, "workDatabase"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/16 v0, 0xb

    iput v0, p0, Lm8/b;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 19
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 20
    new-instance v0, LX/B;

    array-length v1, p1

    invoke-direct {v0, v1}, LX/B;-><init>(I)V

    .line 21
    iget v1, v0, LX/B;->b:I

    if-ltz v1, :cond_3

    .line 22
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 24
    iget-object v3, v0, LX/B;->a:[J

    .line 25
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 26
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 27
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LX/B;->a:[J

    .line 28
    :cond_1
    iget-object v2, v0, LX/B;->a:[J

    .line 29
    iget v3, v0, LX/B;->b:I

    if-eq v1, v3, :cond_2

    .line 30
    array-length v4, p1

    add-int/2addr v4, v1

    .line 31
    invoke-static {v2, v2, v4, v1, v3}, LBe/k;->Z([J[JIII)V

    :cond_2
    const/4 v3, 0x0

    .line 32
    array-length v4, p1

    invoke-static {p1, v2, v1, v3, v4}, LBe/k;->Z([J[JIII)V

    .line 33
    iget v1, v0, LX/B;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, LX/B;->b:I

    goto :goto_0

    .line 34
    :cond_3
    const-string p1, ""

    invoke-static {p1}, LY/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 35
    :cond_4
    new-instance v0, LX/B;

    const/16 p1, 0x10

    .line 36
    invoke-direct {v0, p1}, LX/B;-><init>(I)V

    .line 37
    :goto_0
    iput-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static C(LB/W;)LB/k0;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, LD/z0;->b:LD/z0;

    .line 6
    .line 7
    new-instance v2, LB/k0;

    .line 8
    .line 9
    new-instance v3, Landroid/util/Size;

    .line 10
    .line 11
    invoke-interface {p0}, LB/W;->m()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-interface {p0}, LB/W;->l()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 20
    .line 21
    .line 22
    new-instance v4, LH/d;

    .line 23
    .line 24
    new-instance v5, LP/g;

    .line 25
    .line 26
    invoke-interface {p0}, LB/W;->N()LB/U;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, LB/U;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-direct {v5, v0, v1, v6, v7}, LP/g;-><init>(LD/p;LD/z0;J)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5}, LH/d;-><init>(LD/p;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, p0, v3, v4}, LB/k0;-><init>(LB/W;Landroid/util/Size;LB/U;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public static D()Ljava/lang/String;
    .locals 16

    .line 1
    invoke-static {}, Lm8/b;->E()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    move v4, v2

    .line 13
    :goto_0
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 14
    .line 15
    const-string v6, "/sys/devices/system/cpu/"

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v6, LU7/b;->a:LU7/a;

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    array-length v5, v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move v5, v2

    .line 29
    :goto_1
    const/16 v6, 0x39

    .line 30
    .line 31
    const/16 v7, 0x30

    .line 32
    .line 33
    if-ge v3, v5, :cond_3

    .line 34
    .line 35
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v8, "/sys/devices/system/cpu/cpu"

    .line 41
    .line 42
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v8, "/cpufreq/cpuinfo_max_freq"

    .line 49
    .line 50
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v8, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const/16 v5, 0x80

    .line 69
    .line 70
    new-array v9, v5, [B

    .line 71
    .line 72
    new-instance v10, Ljava/io/FileInputStream;

    .line 73
    .line 74
    invoke-direct {v10, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v10}, LU3/f;->h(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 78
    .line 79
    .line 80
    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 81
    :try_start_2
    invoke-virtual {v8, v9}, Ljava/io/FileInputStream;->read([B)I

    .line 82
    .line 83
    .line 84
    move v10, v0

    .line 85
    :goto_2
    aget-byte v11, v9, v10

    .line 86
    .line 87
    if-lt v11, v7, :cond_0

    .line 88
    .line 89
    if-gt v11, v6, :cond_0

    .line 90
    .line 91
    if-ge v10, v5, :cond_0

    .line 92
    .line 93
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    new-instance v5, Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v5, v9, v0, v10}, Ljava/lang/String;-><init>([BII)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    if-le v5, v4, :cond_1

    .line 106
    .line 107
    move v4, v5

    .line 108
    :catch_1
    :cond_1
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    if-ne v4, v2, :cond_d

    .line 121
    .line 122
    new-instance v3, Ljava/io/FileInputStream;

    .line 123
    .line 124
    const-string v5, "/proc/cpuinfo"

    .line 125
    .line 126
    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v5}, LU3/f;->j(Ljava/io/FileInputStream;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 130
    .line 131
    .line 132
    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 133
    :try_start_4
    const-string v5, "cpu MHz"

    .line 134
    .line 135
    const/16 v8, 0x400

    .line 136
    .line 137
    new-array v9, v8, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 138
    .line 139
    :try_start_5
    invoke-virtual {v3, v9}, Ljava/io/FileInputStream;->read([B)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    move v11, v0

    .line 144
    :goto_4
    if-ge v11, v10, :cond_9

    .line 145
    .line 146
    aget-byte v12, v9, v11

    .line 147
    .line 148
    const/16 v13, 0xa

    .line 149
    .line 150
    if-eq v12, v13, :cond_4

    .line 151
    .line 152
    if-nez v11, :cond_b

    .line 153
    .line 154
    :cond_4
    if-ne v12, v13, :cond_5

    .line 155
    .line 156
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    :cond_5
    move v12, v11

    .line 159
    :goto_5
    if-ge v12, v10, :cond_b

    .line 160
    .line 161
    sub-int v14, v12, v11

    .line 162
    .line 163
    aget-byte v15, v9, v12

    .line 164
    .line 165
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eq v15, v2, :cond_6

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_6
    const/4 v2, 0x6

    .line 173
    if-ne v14, v2, :cond_a

    .line 174
    .line 175
    :goto_6
    if-ge v12, v8, :cond_9

    .line 176
    .line 177
    aget-byte v2, v9, v12

    .line 178
    .line 179
    if-eq v2, v13, :cond_9

    .line 180
    .line 181
    if-lt v2, v7, :cond_8

    .line 182
    .line 183
    if-gt v2, v6, :cond_8

    .line 184
    .line 185
    add-int/lit8 v2, v12, 0x1

    .line 186
    .line 187
    :goto_7
    if-ge v2, v8, :cond_7

    .line 188
    .line 189
    aget-byte v5, v9, v2

    .line 190
    .line 191
    if-lt v5, v7, :cond_7

    .line 192
    .line 193
    if-gt v5, v6, :cond_7

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    new-instance v5, Ljava/lang/String;

    .line 199
    .line 200
    sub-int/2addr v2, v12

    .line 201
    invoke-direct {v5, v9, v0, v12, v2}, Ljava/lang/String;-><init>([BIII)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 208
    goto :goto_9

    .line 209
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :catch_2
    :cond_9
    const/4 v0, -0x1

    .line 213
    goto :goto_9

    .line 214
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 215
    .line 216
    const/4 v2, -0x1

    .line 217
    goto :goto_5

    .line 218
    :cond_b
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 219
    .line 220
    const/4 v2, -0x1

    .line 221
    goto :goto_4

    .line 222
    :goto_9
    mul-int/lit16 v0, v0, 0x3e8

    .line 223
    .line 224
    if-le v0, v4, :cond_c

    .line 225
    .line 226
    move v4, v0

    .line 227
    :cond_c
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 228
    .line 229
    .line 230
    :cond_d
    move v2, v4

    .line 231
    goto :goto_a

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 234
    .line 235
    .line 236
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 237
    :catch_3
    const/4 v2, -0x1

    .line 238
    :goto_a
    const-string v0, ""

    .line 239
    .line 240
    invoke-static {v1, v0, v2}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method

.method public static E()[Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "/proc/cpuinfo"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    aput-object v4, v2, v3

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput-object v4, v2, v5

    .line 13
    .line 14
    :try_start_0
    new-instance v4, Lio/sentry/instrumentation/file/g;

    .line 15
    .line 16
    invoke-direct {v4, v0}, Lio/sentry/instrumentation/file/g;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/io/BufferedReader;

    .line 20
    .line 21
    const/16 v6, 0x2000

    .line 22
    .line 23
    invoke-direct {v0, v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const-string v7, "\\s+"

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v6, v1

    .line 45
    :goto_0
    array-length v8, v4

    .line 46
    if-ge v6, v8, :cond_0

    .line 47
    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    aget-object v9, v2, v3

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    aget-object v9, v4, v6

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v9, " "

    .line 64
    .line 65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    aput-object v8, v2, v3

    .line 73
    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception v0

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    aget-object v6, v2, v5

    .line 103
    .line 104
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    aget-object v1, v3, v1

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    aput-object v1, v2, v5

    .line 117
    .line 118
    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "ReportInfo [getCpuInfo] Exception="

    .line 125
    .line 126
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v3, "ReportInfo [getCpuInfo] IOException="

    .line 143
    .line 144
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-object v2
.end method

.method public static F()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lm8/b;->E()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    return-object v0
.end method

.method public static G()Lm8/b;
    .locals 2

    .line 1
    sget-object v0, Lm8/b;->d:Lm8/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm8/b;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm8/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sput-object v0, Lm8/b;->d:Lm8/b;

    .line 16
    .line 17
    const-string v0, "ReportUtil [getInstances] new Instances"

    .line 18
    .line 19
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lm8/b;->d:Lm8/b;

    .line 23
    .line 24
    return-object v0
.end method

.method public static z(Ljava/lang/String;JLi5/a;SLp8/d;)Lm8/b;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    sget-object v5, Lg5/a;->a:Ljava/security/SecureRandom;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    new-array v6, v5, [B

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    aput-byte v5, v6, v7

    .line 16
    .line 17
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    and-int/lit16 v8, v8, 0xff

    .line 26
    .line 27
    int-to-byte v8, v8

    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    int-to-byte v0, v0

    .line 31
    const/4 v9, 0x2

    .line 32
    new-array v10, v9, [B

    .line 33
    .line 34
    aput-byte v8, v10, v7

    .line 35
    .line 36
    aput-byte v0, v10, v5

    .line 37
    .line 38
    long-to-int v0, v1

    .line 39
    int-to-byte v0, v0

    .line 40
    const/16 v8, 0x8

    .line 41
    .line 42
    shr-long v11, v1, v8

    .line 43
    .line 44
    long-to-int v11, v11

    .line 45
    int-to-byte v11, v11

    .line 46
    const/16 v12, 0x10

    .line 47
    .line 48
    shr-long v12, v1, v12

    .line 49
    .line 50
    long-to-int v12, v12

    .line 51
    int-to-byte v12, v12

    .line 52
    const/16 v13, 0x18

    .line 53
    .line 54
    shr-long v13, v1, v13

    .line 55
    .line 56
    long-to-int v13, v13

    .line 57
    int-to-byte v13, v13

    .line 58
    const/16 v14, 0x20

    .line 59
    .line 60
    shr-long v14, v1, v14

    .line 61
    .line 62
    long-to-int v14, v14

    .line 63
    int-to-byte v14, v14

    .line 64
    const/16 v15, 0x28

    .line 65
    .line 66
    move/from16 p5, v5

    .line 67
    .line 68
    move-object/from16 v16, v6

    .line 69
    .line 70
    shr-long v5, v1, v15

    .line 71
    .line 72
    long-to-int v5, v5

    .line 73
    int-to-byte v5, v5

    .line 74
    const/16 v6, 0x30

    .line 75
    .line 76
    move/from16 p0, v9

    .line 77
    .line 78
    move-object v15, v10

    .line 79
    shr-long v9, v1, v6

    .line 80
    .line 81
    long-to-int v6, v9

    .line 82
    int-to-byte v6, v6

    .line 83
    const/16 v9, 0x38

    .line 84
    .line 85
    shr-long/2addr v1, v9

    .line 86
    long-to-int v1, v1

    .line 87
    int-to-byte v1, v1

    .line 88
    move v2, v8

    .line 89
    new-array v8, v2, [B

    .line 90
    .line 91
    aput-byte v0, v8, v7

    .line 92
    .line 93
    aput-byte v11, v8, p5

    .line 94
    .line 95
    aput-byte v12, v8, p0

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-byte v13, v8, v0

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    aput-byte v14, v8, v0

    .line 102
    .line 103
    const/4 v9, 0x5

    .line 104
    aput-byte v5, v8, v9

    .line 105
    .line 106
    const/4 v5, 0x6

    .line 107
    aput-byte v6, v8, v5

    .line 108
    .line 109
    const/4 v5, 0x7

    .line 110
    aput-byte v1, v8, v5

    .line 111
    .line 112
    move/from16 v1, p0

    .line 113
    .line 114
    new-array v9, v1, [B

    .line 115
    .line 116
    invoke-static {}, Lg5/a;->a()Ljava/security/SecureRandom;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Li5/a;->a()V

    .line 124
    .line 125
    .line 126
    iget-byte v1, v3, Li5/a;->a:B

    .line 127
    .line 128
    move/from16 v5, p5

    .line 129
    .line 130
    new-array v10, v5, [B

    .line 131
    .line 132
    aput-byte v1, v10, v7

    .line 133
    .line 134
    iget-byte v1, v3, Li5/a;->b:B

    .line 135
    .line 136
    new-array v11, v5, [B

    .line 137
    .line 138
    aput-byte v1, v11, v7

    .line 139
    .line 140
    iget-object v1, v3, Li5/a;->c:[B

    .line 141
    .line 142
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v12, v1

    .line 147
    check-cast v12, [B

    .line 148
    .line 149
    int-to-byte v1, v4

    .line 150
    shr-int/lit8 v2, v4, 0x8

    .line 151
    .line 152
    int-to-byte v2, v2

    .line 153
    const/4 v3, 0x2

    .line 154
    new-array v13, v3, [B

    .line 155
    .line 156
    aput-byte v1, v13, v7

    .line 157
    .line 158
    aput-byte v2, v13, v5

    .line 159
    .line 160
    new-array v14, v3, [B

    .line 161
    .line 162
    invoke-static {}, Lg5/a;->a()Ljava/security/SecureRandom;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v14}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 167
    .line 168
    .line 169
    new-array v1, v7, [B

    .line 170
    .line 171
    new-array v2, v5, [B

    .line 172
    .line 173
    aput-byte v7, v2, v7

    .line 174
    .line 175
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, [B

    .line 180
    .line 181
    new-array v0, v0, [B

    .line 182
    .line 183
    invoke-static {}, Lg5/a;->a()Ljava/security/SecureRandom;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lm8/b;

    .line 191
    .line 192
    move-object/from16 v17, v0

    .line 193
    .line 194
    move v0, v7

    .line 195
    move-object v7, v15

    .line 196
    move-object/from16 v6, v16

    .line 197
    .line 198
    move-object/from16 v16, v1

    .line 199
    .line 200
    move-object v15, v2

    .line 201
    filled-new-array/range {v6 .. v17}, [[B

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move v2, v0

    .line 206
    move v7, v2

    .line 207
    :goto_0
    const/16 v4, 0xc

    .line 208
    .line 209
    if-ge v7, v4, :cond_0

    .line 210
    .line 211
    aget-object v4, v1, v7

    .line 212
    .line 213
    array-length v4, v4

    .line 214
    add-int/2addr v2, v4

    .line 215
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_0
    const/4 v5, 0x0

    .line 219
    move v6, v0

    .line 220
    move v7, v6

    .line 221
    :goto_1
    if-ge v7, v4, :cond_2

    .line 222
    .line 223
    aget-object v8, v1, v7

    .line 224
    .line 225
    if-nez v5, :cond_1

    .line 226
    .line 227
    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    array-length v6, v8

    .line 232
    goto :goto_2

    .line 233
    :cond_1
    array-length v9, v8

    .line 234
    invoke-static {v8, v0, v5, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 235
    .line 236
    .line 237
    array-length v8, v8

    .line 238
    add-int/2addr v6, v8

    .line 239
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    const/16 v0, 0x12

    .line 243
    .line 244
    invoke-direct {v3, v0, v5}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v3
.end method


# virtual methods
.method public A(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF6/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF6/b;->j(Landroid/graphics/Typeface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, LF6/b;->h(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/internal/util/a;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lio/sentry/android/core/internal/util/a;

    .line 16
    .line 17
    iget-object v0, v0, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Ll8/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "mCheckCycleTypeList\u5faa\u73af debug="

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-boolean v2, v2, Lh8/g;->q:Z

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-boolean v1, v1, Lh8/g;->q:Z

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v2, "mCheckCycleTypeList\u5faa\u73af="

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lio/sentry/android/core/internal/util/a;

    .line 98
    .line 99
    iget-object v2, v2, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, ", pList="

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception v0

    .line 125
    const-string v1, "mCheckCycleTypeList\u5faa\u73af Exception="

    .line 126
    .line 127
    invoke-static {v1, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-lez v0, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lio/sentry/android/core/internal/util/a;

    .line 139
    .line 140
    iget-object v0, v0, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    iget-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lio/sentry/android/core/internal/util/a;

    .line 151
    .line 152
    iget-object p1, p1, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lr8/f;->a()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lr8/f;->f()V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ll8/a;->d()Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object p1, v0, Ll8/a;->f:Lorg/json/JSONObject;

    .line 187
    .line 188
    :cond_3
    return-void
.end method

.method public H()I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v2, "wifi"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-static {v1, v2}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return v0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return v0

    .line 41
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "ReportUtil [getNetworkSignal] Exception="

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, LU7/b;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v0
.end method

.method public I()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "connectivity"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    const-string v0, "WIFI"

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const-string v0, "mobile"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    :cond_2
    return-object v0

    .line 52
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "ReportUtil [getNetworkType] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---Network getSubtype Exception: "

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public J(Lio/sentry/internal/debugmeta/c;Landroidx/compose/ui/platform/AndroidComposeView;)LB/d;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LX/q;

    .line 8
    .line 9
    new-instance v3, LX/q;

    .line 10
    .line 11
    iget-object v4, v0, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v5}, LX/q;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_0
    if-ge v7, v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lk1/v;

    .line 37
    .line 38
    iget-wide v9, v8, Lk1/v;->a:J

    .line 39
    .line 40
    invoke-virtual {v2, v9, v10}, LX/q;->b(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    check-cast v11, Lk1/u;

    .line 45
    .line 46
    if-nez v11, :cond_0

    .line 47
    .line 48
    iget-wide v11, v8, Lk1/v;->b:J

    .line 49
    .line 50
    iget-wide v13, v8, Lk1/v;->d:J

    .line 51
    .line 52
    move/from16 v16, v7

    .line 53
    .line 54
    move-wide/from16 v26, v11

    .line 55
    .line 56
    move-wide/from16 v28, v13

    .line 57
    .line 58
    const/16 v30, 0x0

    .line 59
    .line 60
    move-object/from16 v11, p2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-wide v12, v11, Lk1/u;->a:J

    .line 64
    .line 65
    iget-boolean v14, v11, Lk1/u;->c:Z

    .line 66
    .line 67
    move/from16 v16, v7

    .line 68
    .line 69
    iget-wide v6, v11, Lk1/u;->b:J

    .line 70
    .line 71
    move-object/from16 v11, p2

    .line 72
    .line 73
    invoke-virtual {v11, v6, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->D(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    move-wide/from16 v28, v6

    .line 78
    .line 79
    move-wide/from16 v26, v12

    .line 80
    .line 81
    move/from16 v30, v14

    .line 82
    .line 83
    :goto_1
    iget-wide v6, v8, Lk1/v;->a:J

    .line 84
    .line 85
    new-instance v17, Lk1/t;

    .line 86
    .line 87
    iget-wide v12, v8, Lk1/v;->b:J

    .line 88
    .line 89
    move-object v14, v4

    .line 90
    move/from16 v37, v5

    .line 91
    .line 92
    iget-wide v4, v8, Lk1/v;->d:J

    .line 93
    .line 94
    iget-boolean v15, v8, Lk1/v;->e:Z

    .line 95
    .line 96
    iget v1, v8, Lk1/v;->f:F

    .line 97
    .line 98
    move/from16 v25, v1

    .line 99
    .line 100
    iget v1, v8, Lk1/v;->g:I

    .line 101
    .line 102
    move/from16 v31, v1

    .line 103
    .line 104
    iget-object v1, v8, Lk1/v;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    move-wide/from16 v22, v4

    .line 107
    .line 108
    iget-wide v4, v8, Lk1/v;->j:J

    .line 109
    .line 110
    move-wide/from16 v33, v4

    .line 111
    .line 112
    iget-wide v4, v8, Lk1/v;->k:J

    .line 113
    .line 114
    move-object/from16 v32, v1

    .line 115
    .line 116
    move-wide/from16 v35, v4

    .line 117
    .line 118
    move-wide/from16 v18, v6

    .line 119
    .line 120
    move-wide/from16 v20, v12

    .line 121
    .line 122
    move/from16 v24, v15

    .line 123
    .line 124
    invoke-direct/range {v17 .. v36}, Lk1/t;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, v17

    .line 128
    .line 129
    move-wide/from16 v4, v18

    .line 130
    .line 131
    invoke-virtual {v3, v4, v5, v1}, LX/q;->f(JLjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v1, v8, Lk1/v;->e:Z

    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    new-instance v17, Lk1/u;

    .line 139
    .line 140
    iget-wide v4, v8, Lk1/v;->b:J

    .line 141
    .line 142
    iget-wide v6, v8, Lk1/v;->c:J

    .line 143
    .line 144
    move/from16 v22, v1

    .line 145
    .line 146
    move-wide/from16 v18, v4

    .line 147
    .line 148
    move-wide/from16 v20, v6

    .line 149
    .line 150
    invoke-direct/range {v17 .. v22}, Lk1/u;-><init>(JJZ)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v17

    .line 154
    .line 155
    invoke-virtual {v2, v9, v10, v1}, LX/q;->f(JLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    invoke-virtual {v2, v9, v10}, LX/q;->g(J)V

    .line 160
    .line 161
    .line 162
    :goto_2
    add-int/lit8 v7, v16, 0x1

    .line 163
    .line 164
    move-object/from16 v1, p0

    .line 165
    .line 166
    move-object v4, v14

    .line 167
    move/from16 v5, v37

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_2
    new-instance v1, LB/d;

    .line 172
    .line 173
    invoke-direct {v1, v3, v0}, LB/d;-><init>(LX/q;Lio/sentry/internal/debugmeta/c;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public K(LU3/j;)LM3/k;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LM3/k;

    .line 15
    .line 16
    return-object p1
.end method

.method public L(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, LU3/j;

    .line 40
    .line 41
    iget-object v4, v4, LU3/j;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, LU3/j;

    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {p1}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public M(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public N(LU3/j;)LM3/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, LM3/k;

    .line 12
    .line 13
    invoke-direct {v1, p1}, LM3/k;-><init>(LU3/j;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v1, LM3/k;

    .line 20
    .line 21
    return-object v1
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lld/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public b(La0/o;La0/o;La0/o;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lld/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lld/d;->b(La0/o;La0/o;La0/o;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public c(LWa/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln9/x;

    .line 4
    .line 5
    iget-object v1, v0, Ln9/x;->g:LQc/k;

    .line 6
    .line 7
    iget-object v2, v0, Ln9/x;->d:Lh9/H;

    .line 8
    .line 9
    iget-object v3, v0, Ln9/x;->q:LTa/b;

    .line 10
    .line 11
    invoke-virtual {v3, p1}, LTa/b;->a(LWa/o;)Lw7/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, LTa/h;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Ln9/x;->e:Ljava/lang/String;

    .line 20
    .line 21
    check-cast v3, LTa/h;

    .line 22
    .line 23
    iget-object v1, v3, LTa/h;->e:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "touchpad gesture rejected: "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ", why: "

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "tag"

    .line 48
    .line 49
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "message"

    .line 53
    .line 54
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    instance-of v3, p1, LWa/y;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast p1, LWa/y;

    .line 63
    .line 64
    iget v0, p1, LWa/y;->g:F

    .line 65
    .line 66
    iget p1, p1, LWa/y;->f:F

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    cmpg-float v4, p1, v3

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    cmpg-float v3, v0, v3

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v1}, LQc/m;->c()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lh9/H;->p()Ln9/i;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, p1, v0}, Ln9/i;->q(FF)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    instance-of v3, p1, LWa/M;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    check-cast p1, LWa/M;

    .line 94
    .line 95
    iget v1, p1, LWa/M;->a:F

    .line 96
    .line 97
    iget p1, p1, LWa/M;->b:F

    .line 98
    .line 99
    iget-object v0, v0, Ln9/x;->f:Lh9/Y;

    .line 100
    .line 101
    iget-object v0, v0, Lh9/Y;->A1:Lkf/I;

    .line 102
    .line 103
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 104
    .line 105
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    neg-float v1, v1

    .line 119
    :goto_0
    invoke-static {v1}, Lfb/a;->B(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    neg-float p1, p1

    .line 127
    :goto_1
    invoke-static {p1}, Lfb/a;->B(F)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {v2}, Lh9/H;->p()Ln9/i;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v1, p1}, Ln9/i;->B(II)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    instance-of v0, p1, LWa/S;

    .line 140
    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    instance-of p1, p1, LWa/a;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {v1}, LQc/m;->c()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lh9/H;->p()Ln9/i;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ln9/i;->l()Ln9/m;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Ln9/m;->c:Lkf/I;

    .line 159
    .line 160
    iget-object p1, p1, Lkf/I;->a:Lkf/X;

    .line 161
    .line 162
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, LTa/i;

    .line 167
    .line 168
    invoke-virtual {v2}, Lh9/H;->p()Ln9/i;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v1, p1, LTa/i;->a:F

    .line 173
    .line 174
    iget p1, p1, LTa/i;->b:F

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v2, LWa/a;

    .line 180
    .line 181
    const-wide/16 v3, 0x0

    .line 182
    .line 183
    invoke-direct {v2, v1, p1, v3, v4}, LWa/a;-><init>(FFJ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ln9/i;->n(LWa/a;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_2
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LU3/i;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    add-int/2addr p1, v1

    .line 13
    iget-object v0, v0, LU3/i;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    iget-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v1
.end method

.method public e(JLa0/o;La0/o;La0/o;)La0/o;
    .locals 7

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lld/d;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lld/d;->e(JLa0/o;La0/o;La0/o;)La0/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public f()LB/W;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->f()LB/W;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lm8/b;->C(LB/W;)LB/k0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu2/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lu2/a;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/Z;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(Lio/sentry/Z;Lio/sentry/o2;)Lio/sentry/w1;
    .locals 9

    .line 1
    const-string v0, "Scopes are required"

    .line 2
    .line 3
    invoke-static {p1, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SentryOptions is required"

    .line 7
    .line 8
    invoke-static {p2, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lio/sentry/android/core/m;

    .line 14
    .line 15
    iget-object v0, v0, Lio/sentry/android/core/m;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Lio/sentry/x1;->t(Lio/sentry/S;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Lio/sentry/A;

    .line 35
    .line 36
    invoke-virtual {p2}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p2}, Lio/sentry/o2;->getFlushTimeoutMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {p2}, Lio/sentry/o2;->getMaxQueueSize()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    move-object v3, p1

    .line 53
    invoke-direct/range {v2 .. v8}, Lio/sentry/A;-><init>(Lio/sentry/Z;Lio/sentry/e0;Lio/sentry/S;JI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lio/sentry/w1;

    .line 66
    .line 67
    invoke-direct {v1, p1, v0, v2, p2}, Lio/sentry/w1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v1, "No cache dir path is defined in options."

    .line 81
    .line 82
    invoke-interface {p1, p2, v1, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public n(La0/o;La0/o;La0/o;)La0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lld/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lld/d;->n(La0/o;La0/o;La0/o;)La0/o;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public o()LD/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD/b0;

    .line 4
    .line 5
    return-object v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "ObserverToConsumerAdapter"

    .line 2
    .line 3
    const-string v1, "Unexpected error in Observable"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroidx/leanback/widget/f0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(JLa0/o;La0/o;La0/o;)La0/o;
    .locals 7

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lld/d;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lld/d;->p(JLa0/o;La0/o;La0/o;)La0/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public q()LD/D0;
    .locals 2

    .line 1
    new-instance v0, LD/S;

    .line 2
    .line 3
    iget-object v1, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LD/b0;

    .line 6
    .line 7
    invoke-static {v1}, LD/g0;->j(LD/I;)LD/g0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, LD/S;-><init>(LD/g0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public u(Landroid/view/View;Lv2/r0;)Lv2/r0;
    .locals 2

    .line 1
    iget v0, p0, Lm8/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lr6/d;

    .line 9
    .line 10
    iget-object v0, p1, Lr6/d;->h:Lr6/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lr6/d;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lr6/c;

    .line 22
    .line 23
    iget-object v1, p1, Lr6/d;->d:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-direct {v0, v1, p2}, Lr6/c;-><init>(Landroid/view/View;Lv2/r0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Lr6/d;->h:Lr6/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lr6/c;->e(Landroid/view/Window;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lr6/d;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    iget-object p1, p1, Lr6/d;->h:Lr6/c;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lr6/b;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_0
    const-string v0, "view"

    .line 46
    .line 47
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/view/View;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lda/o;->a(Landroid/view/View;Lv2/r0;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public w(LD/V;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    new-instance v1, LA/f;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2, p0, p1}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, LB/d;->w(LD/V;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public x()LTa/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln9/x;

    .line 4
    .line 5
    iget-object v0, v0, Ln9/x;->q:LTa/b;

    .line 6
    .line 7
    new-instance v1, LTa/a;

    .line 8
    .line 9
    iget-boolean v2, v0, LTa/b;->a:Z

    .line 10
    .line 11
    iget-boolean v3, v0, LTa/b;->b:Z

    .line 12
    .line 13
    iget-boolean v4, v0, LTa/b;->d:Z

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    iget-boolean v0, v0, LTa/b;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    invoke-direct {v1, v2, v3, v0}, LTa/a;-><init>(ZZZ)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public y()LB/W;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->y()LB/W;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lm8/b;->C(LB/W;)LB/k0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
