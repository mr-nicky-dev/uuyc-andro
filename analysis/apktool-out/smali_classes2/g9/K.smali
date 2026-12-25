.class public final synthetic Lg9/K;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laa/h;


# direct methods
.method public synthetic constructor <init>(Laa/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/K;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/K;->b:Laa/h;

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
    .locals 5

    .line 1
    iget v0, p0, Lg9/K;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "it"

    .line 6
    .line 7
    iget-object v4, p0, Lg9/K;->b:Laa/h;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/graphics/Point;

    .line 13
    .line 14
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    iget v3, v4, Laa/h;->a:I

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    iget v0, v4, Laa/h;->b:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Laa/h;

    .line 36
    .line 37
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 38
    .line 39
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, p1, Laa/h;->a:I

    .line 43
    .line 44
    iget v3, v4, Laa/h;->a:I

    .line 45
    .line 46
    if-ne v0, v3, :cond_1

    .line 47
    .line 48
    iget p1, p1, Laa/h;->b:I

    .line 49
    .line 50
    iget v0, v4, Laa/h;->b:I

    .line 51
    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_1
    check-cast p1, Laa/h;

    .line 61
    .line 62
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v0, p1, Laa/h;->a:I

    .line 66
    .line 67
    iget v3, v4, Laa/h;->a:I

    .line 68
    .line 69
    if-ne v0, v3, :cond_2

    .line 70
    .line 71
    iget p1, p1, Laa/h;->b:I

    .line 72
    .line 73
    iget v0, v4, Laa/h;->b:I

    .line 74
    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
