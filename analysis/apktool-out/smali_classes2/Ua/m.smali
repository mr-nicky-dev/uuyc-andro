.class public final LUa/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static a(IIFFFFFF)LUa/n;
    .locals 9

    .line 1
    new-instance v0, LUa/n;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    mul-float/2addr p2, v1

    .line 7
    float-to-int v3, p2

    .line 8
    mul-float/2addr p3, v1

    .line 9
    float-to-int v4, p3

    .line 10
    const/16 p2, 0x7fff

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    mul-float/2addr p4, p2

    .line 14
    float-to-int v5, p4

    .line 15
    neg-float p3, p5

    .line 16
    mul-float/2addr p3, p2

    .line 17
    float-to-int v6, p3

    .line 18
    mul-float/2addr p6, p2

    .line 19
    float-to-int v7, p6

    .line 20
    move/from16 p3, p7

    .line 21
    .line 22
    neg-float p3, p3

    .line 23
    mul-float/2addr p3, p2

    .line 24
    float-to-int v8, p3

    .line 25
    move v1, p0

    .line 26
    move v2, p1

    .line 27
    invoke-direct/range {v0 .. v8}, LUa/n;-><init>(IIIIIIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final serializer()Lwf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwf/b;"
        }
    .end annotation

    .line 1
    sget-object v0, LUa/l;->a:LUa/l;

    .line 2
    .line 3
    return-object v0
.end method
