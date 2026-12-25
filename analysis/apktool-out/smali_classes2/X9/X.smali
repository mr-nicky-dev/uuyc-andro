.class public final synthetic LX9/X;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbc/m6;


# direct methods
.method public synthetic constructor <init>(Lbc/m6;I)V
    .locals 0

    .line 1
    iput p2, p0, LX9/X;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LX9/X;->b:Lbc/m6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LX9/X;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LUc/f;

    .line 7
    .line 8
    const-string v0, "$this$storeFollowRemoteResolution"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, LUc/f;->g:LUc/i;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lp4/g;->A(LUc/i;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, LX9/X;->b:Lbc/m6;

    .line 24
    .line 25
    iget-object v0, v0, Lbc/m6;->h:Lbc/U7;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v2, v0, Lbc/U7;->f:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v1

    .line 34
    :goto_0
    iput v2, p1, LUc/i;->b:I

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v1, v0, Lbc/U7;->g:I

    .line 39
    .line 40
    :cond_1
    iput v1, p1, LUc/i;->c:I

    .line 41
    .line 42
    :cond_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast p1, LUc/i;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-static {p1}, Lp4/g;->A(LUc/i;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, LX9/X;->b:Lbc/m6;

    .line 56
    .line 57
    iget-object v0, v0, Lbc/m6;->h:Lbc/U7;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v2, v0, Lbc/U7;->f:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v2, v1

    .line 66
    :goto_1
    iput v2, p1, LUc/i;->b:I

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget v1, v0, Lbc/U7;->g:I

    .line 71
    .line 72
    :cond_4
    iput v1, p1, LUc/i;->c:I

    .line 73
    .line 74
    :cond_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
