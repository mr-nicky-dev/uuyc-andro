.class public final synthetic LNc/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, LNc/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LNc/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LNc/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LNc/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La4/h;

    .line 7
    .line 8
    const-string v0, "$this$execute"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, LNc/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, LNc/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, La4/h;

    .line 29
    .line 30
    const-string v0, "$this$execute"

    .line 31
    .line 32
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iget-object v1, p0, LNc/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iget-object v1, p0, LNc/b;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    check-cast p1, La4/h;

    .line 49
    .line 50
    const-string v0, "$this$execute"

    .line 51
    .line 52
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iget-object v1, p0, LNc/b;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, v0, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iget-object v1, p0, LNc/b;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1, v0, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    check-cast p1, Ljava/util/Map;

    .line 69
    .line 70
    const-string v0, "it"

    .line 71
    .line 72
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LNc/b;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LBf/m;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v1, p0, LNc/b;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
