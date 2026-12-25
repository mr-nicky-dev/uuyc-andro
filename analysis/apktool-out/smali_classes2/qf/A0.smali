.class public final Lqf/A0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lsf/j;


# instance fields
.field public final a:Lsf/a;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Lqf/i0;


# direct methods
.method public constructor <init>(Lqf/i0;)V
    .locals 5

    .line 1
    sget-object v0, Lqf/E0;->a:Lsf/l;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Lqf/i0;->b:Lqf/i0;

    .line 9
    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v3, Lqf/i0;->c:Lqf/i0;

    .line 19
    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v3, 0x0

    .line 25
    :goto_1
    const-string v4, "field"

    .line 26
    .line 27
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lqf/A0;->a:Lsf/a;

    .line 34
    .line 35
    iput-object v1, p0, Lqf/A0;->b:Ljava/lang/Integer;

    .line 36
    .line 37
    iput-object v3, p0, Lqf/A0;->c:Ljava/lang/Integer;

    .line 38
    .line 39
    iput-object v2, p0, Lqf/A0;->d:Ljava/lang/Integer;

    .line 40
    .line 41
    iput-object p1, p0, Lqf/A0;->e:Lqf/i0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Ltf/a;
    .locals 4

    .line 1
    new-instance v0, Ltf/a;

    .line 2
    .line 3
    iget-object v1, p0, Lqf/A0;->a:Lsf/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsf/a;->a()Lsf/r;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqf/A0;->b:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "The minimum number of digits ("

    .line 22
    .line 23
    if-ltz v1, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    if-gt v1, v3, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lqf/A0;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v0, Ltf/a;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    const-string v0, ") exceeds the length of an Int"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_3
    const-string v0, ") is negative"

    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public final b()Luf/p;
    .locals 13

    .line 1
    iget-object v0, p0, Lqf/A0;->a:Lsf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsf/a;->a()Lsf/r;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v0}, Lsf/a;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const-string v0, "setter"

    .line 12
    .line 13
    invoke-static {v4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    invoke-static {v5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    iget-object v1, p0, Lqf/A0;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lqf/A0;->c:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lt5/a;->J(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Luf/a;Ljava/lang/String;Z)Luf/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v7, v2

    .line 32
    filled-new-array {v0}, [Luf/p;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LD5/a;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lqf/A0;->d:Ljava/lang/Integer;

    .line 41
    .line 42
    sget-object v8, Lze/s;->a:Lze/s;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v1 .. v6}, Lt5/a;->J(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Luf/a;Ljava/lang/String;Z)Luf/p;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v9, Luf/p;

    .line 55
    .line 56
    new-instance v10, Luf/q;

    .line 57
    .line 58
    const-string v1, "+"

    .line 59
    .line 60
    invoke-direct {v10, v1}, Luf/q;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v11, Luf/i;

    .line 64
    .line 65
    new-instance v1, Luf/w;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v12, 0x1

    .line 72
    add-int/2addr v2, v12

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, v7

    .line 78
    invoke-direct/range {v1 .. v6}, Luf/w;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Luf/a;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v11, v1}, Luf/i;-><init>(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    new-array v1, v1, [Luf/o;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    aput-object v10, v1, v2

    .line 93
    .line 94
    aput-object v11, v1, v12

    .line 95
    .line 96
    invoke-static {v1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v9, v1, v8}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move-object v2, v7

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static/range {v1 .. v6}, Lt5/a;->J(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Luf/a;Ljava/lang/String;Z)Luf/p;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_0
    new-instance v1, Luf/p;

    .line 117
    .line 118
    invoke-direct {v1, v8, v0}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

.method public final c()Lsf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/A0;->a:Lsf/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lqf/A0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqf/A0;

    .line 6
    .line 7
    iget-object p1, p1, Lqf/A0;->e:Lqf/i0;

    .line 8
    .line 9
    iget-object v0, p0, Lqf/A0;->e:Lqf/i0;

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lqf/A0;->e:Lqf/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    return v1
.end method
