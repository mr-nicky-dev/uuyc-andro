.class public final synthetic Li6/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li6/s;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li6/s;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Li6/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li6/g;->b:Li6/s;

    .line 4
    .line 5
    iput-object p2, p0, Li6/g;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Li6/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li6/g;->b:Li6/s;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Li6/s;->p:Lg6/l;

    .line 12
    .line 13
    invoke-static {v1}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Li6/s;->o:Lg6/l;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, ". animated end. transform="

    .line 24
    .line 25
    const-string v3, ", userTransform="

    .line 26
    .line 27
    const-string v4, "ZoomableState. "

    .line 28
    .line 29
    iget-object v5, p0, Li6/g;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v5, v2, v1, v3}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, p0, Li6/g;->b:Li6/s;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Li6/s;->p:Lg6/l;

    .line 49
    .line 50
    invoke-static {v1}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Li6/s;->o:Lg6/l;

    .line 55
    .line 56
    invoke-static {v0}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, ". animated started. transform="

    .line 61
    .line 62
    const-string v3, ", userTransform="

    .line 63
    .line 64
    const-string v4, "ZoomableState. "

    .line 65
    .line 66
    iget-object v5, p0, Li6/g;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4, v5, v2, v1, v3}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
