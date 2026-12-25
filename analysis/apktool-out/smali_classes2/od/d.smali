.class public final synthetic Lod/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lod/d;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lod/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lod/d;->a:Lod/d;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.virtual_key.model.FullKeyboardConfig"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "keyRowList"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "standardParam"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lod/d;->descriptor:Lyf/g;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 3

    .line 1
    sget-object v0, Lod/f;->c:[Lye/h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lwf/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v0, v0, v2

    .line 8
    .line 9
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sget-object v2, Lod/t;->a:Lod/t;

    .line 17
    .line 18
    aput-object v2, v1, v0

    .line 19
    .line 20
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lod/d;->descriptor:Lyf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lod/f;->c:[Lye/h;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v2

    .line 13
    move v7, v3

    .line 14
    move-object v5, v4

    .line 15
    :goto_0
    if-eqz v6, :cond_3

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v8, v9, :cond_2

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v2, :cond_0

    .line 27
    .line 28
    sget-object v8, Lod/t;->a:Lod/t;

    .line 29
    .line 30
    invoke-interface {p1, v0, v2, v8, v5}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lod/v;

    .line 35
    .line 36
    or-int/lit8 v7, v7, 0x2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, LCf/q;

    .line 40
    .line 41
    invoke-direct {p1, v8}, LCf/q;-><init>(I)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    aget-object v8, v1, v3

    .line 46
    .line 47
    invoke-interface {v8}, Lye/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lwf/a;

    .line 52
    .line 53
    invoke-interface {p1, v0, v3, v8, v4}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/util/List;

    .line 58
    .line 59
    or-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v6, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lod/f;

    .line 68
    .line 69
    invoke-direct {p1, v7, v4, v5}, Lod/f;-><init>(ILjava/util/List;Lod/v;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lod/d;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lod/f;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lod/d;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lod/f;->c:[Lye/h;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lwf/b;

    .line 24
    .line 25
    iget-object v3, p2, Lod/f;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1, v0, v2, v1, v3}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lod/t;->a:Lod/t;

    .line 31
    .line 32
    iget-object p2, p2, Lod/f;->b:Lod/v;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-interface {p1, v0, v2, v1, p2}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
