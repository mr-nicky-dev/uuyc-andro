.class public final Lod/B;
.super Lod/H;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public p:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "vkId"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "displayName"

    .line 7
    .line 8
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0xfe0

    .line 13
    .line 14
    const-string v3, "macro_key"

    .line 15
    .line 16
    const-string v4, "macro_key"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-direct/range {v1 .. v8}, Lod/H;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Lod/B;->p:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method
