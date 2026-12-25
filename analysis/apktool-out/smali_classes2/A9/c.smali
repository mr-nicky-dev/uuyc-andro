.class public final synthetic LA9/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/L2;


# direct methods
.method public synthetic constructor <init>(Le9/L2;I)V
    .locals 0

    .line 1
    iput p2, p0, LA9/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LA9/c;->b:Le9/L2;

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
    iget v0, p0, LA9/c;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "uris"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LA9/c;->b:Le9/L2;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Le9/L2;->t(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    const-string v0, "uris"

    .line 22
    .line 23
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LA9/c;->b:Le9/L2;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Le9/L2;->t(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    const-string v0, "uris"

    .line 33
    .line 34
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LA9/c;->b:Le9/L2;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Le9/L2;->t(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    const-string v0, "uris"

    .line 44
    .line 45
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LA9/c;->b:Le9/L2;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Le9/L2;->t(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    const-string v0, "it"

    .line 55
    .line 56
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LA9/c;->b:Le9/L2;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Le9/L2;->t(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    const-string v0, "it"

    .line 66
    .line 67
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LA9/c;->b:Le9/L2;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Le9/L2;->t(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
