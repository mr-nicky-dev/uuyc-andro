.class public final synthetic Lm0/P;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm0/Q;


# direct methods
.method public synthetic constructor <init>(Lm0/Q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm0/P;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/P;->b:Lm0/Q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm0/P;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm0/P;->b:Lm0/Q;

    .line 7
    .line 8
    iget-object v1, v0, Lm0/Q;->p:Lm0/N;

    .line 9
    .line 10
    invoke-interface {v1}, Lm0/N;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v0, v0, Lm0/Q;->p:Lm0/N;

    .line 15
    .line 16
    invoke-interface {v0}, Lm0/N;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v1, v0

    .line 21
    int-to-float v0, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lm0/P;->b:Lm0/Q;

    .line 28
    .line 29
    iget-object v0, v0, Lm0/Q;->p:Lm0/N;

    .line 30
    .line 31
    invoke-interface {v0}, Lm0/N;->e()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, p0, Lm0/P;->b:Lm0/Q;

    .line 41
    .line 42
    iget-object v0, v0, Lm0/Q;->p:Lm0/N;

    .line 43
    .line 44
    invoke-interface {v0}, Lm0/N;->b()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
