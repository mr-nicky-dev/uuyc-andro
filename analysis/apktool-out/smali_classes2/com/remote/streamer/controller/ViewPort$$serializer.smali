.class public final synthetic Lcom/remote/streamer/controller/ViewPort$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/controller/ViewPort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAf/z;"
    }
.end annotation

.annotation runtime Lye/c;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/remote/streamer/controller/ViewPort$$serializer;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/streamer/controller/ViewPort$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/controller/ViewPort$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/streamer/controller/ViewPort$$serializer;->INSTANCE:Lcom/remote/streamer/controller/ViewPort$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/remote/streamer/controller/ViewPort$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, LAf/V;

    .line 13
    .line 14
    const-string v2, "com.remote.streamer.controller.ViewPort"

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "x"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v0, "y"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string v0, "width"

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "height"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "width_offset"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string v0, "height_offset"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/remote/streamer/controller/ViewPort$$serializer;->descriptor:Lyf/g;

    .line 52
    .line 53
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lwf/b;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lwf/b;

    .line 3
    .line 4
    sget-object v1, LAf/H;->a:LAf/H;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public final deserialize(Lzf/c;)Lcom/remote/streamer/controller/ViewPort;
    .locals 13

    const-string v0, "decoder"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/controller/ViewPort$$serializer;->descriptor:Lyf/g;

    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v1

    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance p1, LCf/q;

    invoke-direct {p1, v4}, LCf/q;-><init>(I)V

    throw p1

    :pswitch_0
    const/4 v4, 0x5

    invoke-interface {p1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    move-result v11

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x4

    invoke-interface {p1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    move-result v10

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x3

    invoke-interface {p1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    move-result v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x2

    invoke-interface {p1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_4
    invoke-interface {p1, v0, v1}, Lzf/a;->d(Lyf/g;I)I

    move-result v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, v0, v2}, Lzf/a;->d(Lyf/g;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_6
    move v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    new-instance v4, Lcom/remote/streamer/controller/ViewPort;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/remote/streamer/controller/ViewPort;-><init>(IIIIIIILAf/e0;)V

    return-object v4

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/controller/ViewPort$$serializer;->deserialize(Lzf/c;)Lcom/remote/streamer/controller/ViewPort;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/controller/ViewPort$$serializer;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Lcom/remote/streamer/controller/ViewPort;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/controller/ViewPort$$serializer;->descriptor:Lyf/g;

    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/controller/ViewPort;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/controller/ViewPort;Lzf/b;Lyf/g;)V

    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/controller/ViewPort;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/controller/ViewPort$$serializer;->serialize(Lzf/d;Lcom/remote/streamer/controller/ViewPort;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lwf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lwf/b;"
        }
    .end annotation

    .line 1
    sget-object v0, LAf/T;->b:[Lwf/b;

    .line 2
    .line 3
    return-object v0
.end method
