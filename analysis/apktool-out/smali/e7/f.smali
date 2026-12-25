.class public final Le7/f;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lu8/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu8/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le7/f;->b:I

    .line 1
    iput-object p1, p0, Le7/f;->d:Ljava/lang/String;

    iput-object p2, p0, Le7/f;->c:Lu8/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lu8/a;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, Le7/f;->b:I

    iput-object p1, p0, Le7/f;->c:Lu8/a;

    iput-object p2, p0, Le7/f;->d:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le7/f;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Le7/f;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, ""

    .line 21
    .line 22
    filled-new-array {v0, v3, v2, v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Le7/f;->c:Lu8/a;

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lu8/a;->j(Lu8/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Le7/f;->c:Lu8/a;

    .line 38
    .line 39
    iget-object v2, p0, Le7/f;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lu8/a;->i(Lu8/a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lye/A;->a:Lye/A;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    const/4 v0, 0x0

    .line 48
    new-array v0, v0, [Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Le7/f;->c:Lu8/a;

    .line 51
    .line 52
    iget-object v2, p0, Le7/f;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lu8/a;->i(Lu8/a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lye/A;->a:Lye/A;

    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
