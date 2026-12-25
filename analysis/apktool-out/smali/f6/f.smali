.class public final synthetic Lf6/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf6/k;


# direct methods
.method public synthetic constructor <init>(Lf6/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf6/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf6/f;->b:Lf6/k;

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
    .locals 2

    .line 1
    iget v0, p0, Lf6/f;->a:I

    .line 2
    .line 3
    check-cast p1, Lf6/r;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "manager"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lf6/f;->b:Lf6/k;

    .line 14
    .line 15
    iget-object v1, v0, Lf6/k;->g:Lf6/r;

    .line 16
    .line 17
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lf6/r;->u:Lg6/c;

    .line 24
    .line 25
    iput-object p1, v0, Lf6/k;->B:Lg6/c;

    .line 26
    .line 27
    iget-object p1, v0, Lf6/k;->e:La6/c;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, La6/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    const-string v0, "manager"

    .line 36
    .line 37
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lf6/f;->b:Lf6/k;

    .line 41
    .line 42
    iget-object v1, v0, Lf6/k;->g:Lf6/r;

    .line 43
    .line 44
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget p1, p1, Lf6/r;->t:I

    .line 51
    .line 52
    iput p1, v0, Lf6/k;->A:I

    .line 53
    .line 54
    iget-object p1, v0, Lf6/k;->e:La6/c;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, La6/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_1
    const-string v0, "manager"

    .line 63
    .line 64
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lf6/f;->b:Lf6/k;

    .line 68
    .line 69
    iget-object v1, v0, Lf6/k;->g:Lf6/r;

    .line 70
    .line 71
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p1, Lf6/r;->w:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v1, v0, Lf6/k;->z:Ljava/util/List;

    .line 80
    .line 81
    iget-object p1, p1, Lf6/r;->v:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, v0, Lf6/k;->y:Ljava/util/List;

    .line 84
    .line 85
    iget-object p1, v0, Lf6/k;->e:La6/c;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, La6/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
