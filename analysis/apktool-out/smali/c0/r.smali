.class public final synthetic Lc0/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LOe/r;


# direct methods
.method public synthetic constructor <init>(LOe/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc0/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc0/r;->b:LOe/r;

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
    iget v0, p0, Lc0/r;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc0/r;->b:LOe/r;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 15
    .line 16
    iput-boolean p1, v1, LOe/r;->a:Z

    .line 17
    .line 18
    sget-object p1, Lye/A;->a:Lye/A;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lq1/z0;

    .line 22
    .line 23
    iget-boolean v0, v1, LOe/r;->a:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    .line 29
    .line 30
    invoke-static {p1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Le0/j0;

    .line 34
    .line 35
    iget-boolean p1, p1, Le0/j0;->o:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move p1, v2

    .line 43
    :goto_1
    iput-boolean p1, v1, LOe/r;->a:Z

    .line 44
    .line 45
    xor-int/2addr p1, v2

    .line 46
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
