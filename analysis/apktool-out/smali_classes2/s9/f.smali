.class public final synthetic Ls9/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lua/e0;


# direct methods
.method public synthetic constructor <init>(Lua/e0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/f;->b:Lua/e0;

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
    .locals 1

    .line 1
    iget v0, p0, Ls9/f;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ls9/f;->b:Lua/e0;

    .line 13
    .line 14
    iget-object v0, v0, Lua/e0;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lua/b0;

    .line 21
    .line 22
    iget-object p1, p1, Lua/b0;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "tv_"

    .line 25
    .line 26
    :goto_0
    invoke-static {v0, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Ls9/f;->b:Lua/e0;

    .line 32
    .line 33
    iget-object v0, v0, Lua/e0;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lua/b0;

    .line 40
    .line 41
    iget-object p1, p1, Lua/b0;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "desktop_"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    iget-object v0, p0, Ls9/f;->b:Lua/e0;

    .line 47
    .line 48
    iget-object v0, v0, Lua/e0;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lua/b0;

    .line 55
    .line 56
    iget-object p1, p1, Lua/b0;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "mobile_"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
