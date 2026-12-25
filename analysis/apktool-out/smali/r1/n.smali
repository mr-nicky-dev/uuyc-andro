.class public final Lr1/n;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# static fields
.field public static final c:Lr1/n;

.field public static final d:Lr1/n;

.field public static final e:Lr1/n;

.field public static final f:Lr1/n;

.field public static final g:Lr1/n;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr1/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lr1/n;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr1/n;->c:Lr1/n;

    .line 9
    .line 10
    new-instance v0, Lr1/n;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lr1/n;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lr1/n;->d:Lr1/n;

    .line 17
    .line 18
    new-instance v0, Lr1/n;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lr1/n;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lr1/n;->e:Lr1/n;

    .line 25
    .line 26
    new-instance v0, Lr1/n;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lr1/n;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lr1/n;->f:Lr1/n;

    .line 33
    .line 34
    new-instance v0, Lr1/n;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lr1/n;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lr1/n;->g:Lr1/n;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lr1/n;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lr1/n;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lr1/F;->l(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, LF0/k0;

    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LF0/A;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, LF0/b;->p(LF0/k0;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 26
    .line 27
    invoke-static {p1, v0}, LF0/b;->p(LF0/k0;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_1
    check-cast p1, Lm1/b;

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    check-cast p1, LX0/v;

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_3
    check-cast p1, Landroid/content/res/Configuration;

    .line 49
    .line 50
    sget-object p1, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
