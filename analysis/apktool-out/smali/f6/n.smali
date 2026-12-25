.class public final synthetic Lf6/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lf6/r;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lf6/r;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lf6/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf6/n;->b:I

    iput-object p2, p0, Lf6/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lf6/n;->d:Lf6/r;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILf6/r;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lf6/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/n;->c:Ljava/lang/String;

    iput p2, p0, Lf6/n;->b:I

    iput-object p3, p0, Lf6/n;->d:Lf6/r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf6/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh6/g;->e:Lh6/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lf6/n;->b:I

    .line 12
    .line 13
    invoke-static {v0}, Lh6/f;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lf6/n;->d:Lf6/r;

    .line 18
    .line 19
    iget-object v1, v1, Lf6/r;->b:Le6/l;

    .line 20
    .line 21
    invoke-virtual {v1}, Le6/l;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, ". interrupted, continuousTransformType is "

    .line 26
    .line 27
    const-string v3, ". \'"

    .line 28
    .line 29
    const-string v4, "TileManager. refreshTiles:"

    .line 30
    .line 31
    iget-object v5, p0, Lf6/n;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v4, v5, v2, v0, v3}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "\'"

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lf6/n;->d:Lf6/r;

    .line 45
    .line 46
    iget-object v0, v0, Lf6/r;->b:Le6/l;

    .line 47
    .line 48
    invoke-virtual {v0}, Le6/l;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, ". interrupted, rotation is not a multiple of 90: "

    .line 53
    .line 54
    const-string v2, ". \'"

    .line 55
    .line 56
    iget v3, p0, Lf6/n;->b:I

    .line 57
    .line 58
    const-string v4, "TileManager. refreshTiles:"

    .line 59
    .line 60
    iget-object v5, p0, Lf6/n;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3, v4, v5, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "\'"

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
