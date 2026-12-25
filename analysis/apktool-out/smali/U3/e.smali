.class public LU3/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LH2/q;
.implements Lcom/google/protobuf/R1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    iput p1, p0, LU3/e;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v1, La0/c;->j:La0/n0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 16
    new-instance v0, La0/j;

    .line 17
    iget-object p1, v1, La0/n0;->a:LNe/d;

    .line 18
    invoke-interface {p1, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, La0/o;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    .line 19
    invoke-direct/range {v0 .. v8}, La0/j;-><init>(La0/n0;Ljava/lang/Object;La0/o;JJZ)V

    .line 20
    iput-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LU3/e;->a:I

    iput-object p2, p0, LU3/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LU3/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LM3/f;LW3/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LU3/e;->a:I

    const-string v0, "processor"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workTaskExecutor"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LU3/e;->b:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, LU3/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/LinkedHashSet;)V
    .locals 4

    const/16 v0, 0xc

    iput v0, p0, LU3/e;->a:I

    .line 24
    new-instance v0, Lp7/d;

    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, v1}, Lp7/d;-><init>(I)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LU3/e;->b:Ljava/lang/Object;

    .line 28
    iput-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 29
    instance-of v0, p2, Lv/q;

    if-eqz v0, :cond_0

    .line 30
    check-cast p2, Lv/q;

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, LE/e;->G()Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1, p2}, Lv/q;->a(Landroid/content/Context;Landroid/os/Handler;)Lv/q;

    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 33
    iget-object v1, p0, LU3/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    new-instance v2, Lu/Q;

    iget-object v3, p0, LU3/e;->c:Ljava/lang/Object;

    check-cast v3, Lp7/d;

    invoke-direct {v2, p1, v0, p2, v3}, Lu/Q;-><init>(Landroid/content/Context;Ljava/lang/String;Lv/q;Lu/d;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LU3/e;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-static {p1}, Lv2/a0;->t(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ln2/b;->d(Landroid/graphics/Insets;)Ln2/b;

    move-result-object v0

    .line 42
    iput-object v0, p0, LU3/e;->b:Ljava/lang/Object;

    .line 43
    invoke-static {p1}, Lv2/a0;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Ln2/b;->d(Landroid/graphics/Insets;)Ln2/b;

    move-result-object p1

    .line 44
    iput-object p1, p0, LU3/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU3/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LU3/e;->b:Ljava/lang/Object;

    .line 5
    new-instance v0, LU3/b;

    .line 6
    invoke-direct {v0, p1}, LU3/b;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 7
    iput-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld4/s;LU7/e;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LU3/e;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LU3/e;->b:Ljava/lang/Object;

    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-boolean v0, Ly4/d;->a:Z

    if-eqz v0, :cond_0

    new-instance p1, Lm8/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lm8/a;-><init>(Z)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x1a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1b

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Lm8/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lm8/a;-><init>(Z)V

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    new-instance p1, LA0/C;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p2}, LA0/C;-><init>(ILjava/lang/Object;)V

    .line 13
    :goto_1
    iput-object p1, p0, LU3/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf3/i0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LU3/e;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, LU3/e;->b:Ljava/lang/Object;

    .line 36
    new-instance p1, Lf3/h0;

    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput v0, p1, Lf3/h0;->a:I

    .line 39
    iput-object p1, p0, LU3/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, LU3/e;->a:I

    iput-object p1, p0, LU3/e;->c:Ljava/lang/Object;

    iput-object p2, p0, LU3/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 7

    const/4 v0, 0x5

    iput v0, p0, LU3/e;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Lcom/google/protobuf/T1;

    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    const-string v1, "get"

    const-string v2, "List"

    invoke-static {v1, p1, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 49
    new-array v5, v4, [Ljava/lang/Class;

    invoke-static {p2, v3, v5}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, v0, Lcom/google/protobuf/T1;->a:Ljava/lang/Object;

    .line 50
    invoke-static {v1, p1, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 51
    new-array v3, v4, [Ljava/lang/Class;

    invoke-static {p3, v2, v3}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v0, Lcom/google/protobuf/T1;->b:Ljava/lang/Object;

    .line 52
    invoke-static {v1, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 53
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-static {p2, v2, v5}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v0, Lcom/google/protobuf/T1;->c:Ljava/lang/Object;

    .line 54
    invoke-static {v1, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 55
    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v6

    .line 56
    invoke-static {p3, v5, v6}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, v0, Lcom/google/protobuf/T1;->d:Ljava/lang/Object;

    .line 57
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    .line 58
    const-string v5, "set"

    .line 59
    invoke-static {v5, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 60
    filled-new-array {v3, v2}, [Ljava/lang/Class;

    move-result-object v3

    .line 61
    invoke-static {p3, v5, v3}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, v0, Lcom/google/protobuf/T1;->e:Ljava/lang/Object;

    .line 62
    const-string v3, "add"

    .line 63
    invoke-static {v3, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 64
    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {p3, v3, v2}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v0, Lcom/google/protobuf/T1;->f:Ljava/lang/Object;

    .line 65
    const-string v2, "Count"

    invoke-static {v1, p1, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 66
    new-array v5, v4, [Ljava/lang/Class;

    invoke-static {p2, v3, v5}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p2, v0, Lcom/google/protobuf/T1;->g:Ljava/lang/Object;

    .line 67
    invoke-static {v1, p1, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 68
    new-array v1, v4, [Ljava/lang/Class;

    invoke-static {p3, p2, v1}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p2, v0, Lcom/google/protobuf/T1;->h:Ljava/lang/Object;

    .line 69
    const-string p2, "clear"

    .line 70
    invoke-static {p2, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 71
    new-array p2, v4, [Ljava/lang/Class;

    invoke-static {p3, p1, p2}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, v0, Lcom/google/protobuf/T1;->i:Ljava/lang/Object;

    .line 72
    iget-object p1, v0, Lcom/google/protobuf/T1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, LU3/e;->b:Ljava/lang/Object;

    .line 73
    iput-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public static k(Lt4/h;)Landroidx/lifecycle/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/h;->c:Lv4/b;

    .line 2
    .line 3
    instance-of v1, v0, Lv4/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lv4/a;

    .line 8
    .line 9
    iget-object p0, v0, Lv4/a;->b:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lt4/h;->a:Landroid/content/Context;

    .line 17
    .line 18
    :goto_0
    instance-of v0, p0, Landroidx/lifecycle/v;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroidx/lifecycle/v;

    .line 23
    .line 24
    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0
.end method

.method public static w(Lt4/h;Landroid/graphics/Bitmap$Config;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LY4/b;->y(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object p1, Lt4/k;->f:Ld4/i;

    .line 9
    .line 10
    invoke-static {p0, p1}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lt4/h;->c:Lv4/b;

    .line 24
    .line 25
    instance-of p1, p0, Lv4/a;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    check-cast p0, Lv4/a;

    .line 30
    .line 31
    iget-object p0, p0, Lv4/a;->b:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 48
    return p0
.end method


# virtual methods
.method public A(Lt4/p;)Lt4/p;
    .locals 12

    .line 1
    iget-object v0, p1, Lt4/p;->j:Ld4/j;

    .line 2
    .line 3
    sget-object v1, Lt4/k;->b:Ld4/i;

    .line 4
    .line 5
    invoke-static {p1, v1}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v2}, LY4/b;->y(Landroid/graphics/Bitmap$Config;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, LU3/e;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ly4/c;

    .line 20
    .line 21
    invoke-interface {v2}, Ly4/c;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ld4/j;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v0}, Lze/x;->b0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v1, Ld4/j;

    .line 49
    .line 50
    invoke-static {v0}, LYf/a;->F(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v1, v0}, Ld4/j;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    move-object v11, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 61
    move-object v11, v0

    .line 62
    move v0, v1

    .line 63
    :goto_2
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v2, p1, Lt4/p;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v3, p1, Lt4/p;->b:Lu4/i;

    .line 68
    .line 69
    iget-object v4, p1, Lt4/p;->c:Lu4/g;

    .line 70
    .line 71
    iget-object v5, p1, Lt4/p;->d:Lu4/d;

    .line 72
    .line 73
    iget-object v6, p1, Lt4/p;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, p1, Lt4/p;->f:LUf/p;

    .line 76
    .line 77
    iget-object v8, p1, Lt4/p;->g:Lt4/b;

    .line 78
    .line 79
    iget-object v9, p1, Lt4/p;->h:Lt4/b;

    .line 80
    .line 81
    iget-object v10, p1, Lt4/p;->i:Lt4/b;

    .line 82
    .line 83
    new-instance v1, Lt4/p;

    .line 84
    .line 85
    invoke-direct/range {v1 .. v11}, Lt4/p;-><init>(Landroid/content/Context;Lu4/i;Lu4/g;Lu4/d;Ljava/lang/String;LUf/p;Lt4/b;Lt4/b;Lt4/b;Ld4/j;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    return-object p1
.end method

.method public B(FLN1/c;Lef/B;)V
    .locals 6

    .line 1
    sget v0, Lm0/M;->a:F

    .line 2
    .line 3
    invoke-interface {p2, v0}, LN1/c;->g0(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, LQ0/g;->e()LNe/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, LU3/e;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, La0/j;

    .line 32
    .line 33
    iget-object v3, v3, La0/j;->b:LF0/b0;

    .line 34
    .line 35
    check-cast v3, LF0/L0;

    .line 36
    .line 37
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, LU3/e;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lef/z0;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_1
    iget-object v4, p0, LU3/e;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, La0/j;

    .line 62
    .line 63
    iget-boolean v5, v4, La0/j;->f:Z

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    sub-float/2addr v3, p1

    .line 68
    const/4 p1, 0x0

    .line 69
    const/16 v5, 0x1e

    .line 70
    .line 71
    invoke-static {v4, v3, p1, v5}, La0/c;->j(La0/j;FFI)La0/j;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, LU3/e;->c:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance v3, La0/j;

    .line 79
    .line 80
    sget-object v4, La0/c;->j:La0/n0;

    .line 81
    .line 82
    neg-float p1, p1

    .line 83
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/16 v5, 0x3c

    .line 88
    .line 89
    invoke-direct {v3, v4, p1, v0, v5}, La0/j;-><init>(La0/n0;Ljava/lang/Object;La0/o;I)V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, LU3/e;->c:Ljava/lang/Object;

    .line 93
    .line 94
    :goto_2
    new-instance p1, Lia/d;

    .line 95
    .line 96
    const/16 v3, 0xd

    .line 97
    .line 98
    invoke-direct {p1, p0, v0, v3}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-static {p3, v0, v0, p1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, LU3/e;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    invoke-static {p2, v2, v1}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_3
    invoke-static {p2, v2, v1}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public a(Lcom/google/protobuf/N1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/T1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/T1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()Lcom/google/protobuf/K2;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "newBuilderForField() called on a non-Message type."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH2/C;

    .line 4
    .line 5
    return-object v0
.end method

.method public d(Lcom/google/protobuf/N1;I)Lcom/google/protobuf/K2;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "getRepeatedFieldBuilder() called on a non-Message type."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public e(Lcom/google/protobuf/a2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LU3/e;->j(Lcom/google/protobuf/a2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lcom/google/protobuf/N1;)I
    .locals 2

    .line 1
    iget-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/T1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/T1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public g(Lcom/google/protobuf/N1;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/T1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/T1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(Ljava/lang/CharSequence;IILH2/z;)Z
    .locals 3

    .line 1
    iget v0, p4, LH2/z;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, LU3/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LH2/C;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, LH2/C;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, LH2/C;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LU3/e;->b:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, LU3/e;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lio/sentry/hints/i;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, LH2/A;

    .line 43
    .line 44
    invoke-direct {p1, p4}, LH2/A;-><init>(LH2/z;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, LU3/e;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, LH2/C;

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, LH2/C;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public i(Lcom/google/protobuf/a2;)I
    .locals 2

    .line 1
    iget-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/T1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/T1;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public j(Lcom/google/protobuf/a2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/T1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/T1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public l(IIII)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/h0;

    .line 4
    .line 5
    iget-object v1, p0, LU3/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf3/i0;

    .line 8
    .line 9
    invoke-interface {v1}, Lf3/i0;->j()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v1}, Lf3/i0;->p()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-le p2, p1, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, -0x1

    .line 22
    :goto_0
    const/4 v5, 0x0

    .line 23
    :goto_1
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lf3/i0;->r(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v1, v6}, Lf3/i0;->f(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-interface {v1, v6}, Lf3/i0;->t(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iput v2, v0, Lf3/h0;->b:I

    .line 38
    .line 39
    iput v3, v0, Lf3/h0;->c:I

    .line 40
    .line 41
    iput v7, v0, Lf3/h0;->d:I

    .line 42
    .line 43
    iput v8, v0, Lf3/h0;->e:I

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    iput p3, v0, Lf3/h0;->a:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lf3/h0;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_1
    if-eqz p4, :cond_2

    .line 57
    .line 58
    iput p4, v0, Lf3/h0;->a:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lf3/h0;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    move-object v5, v6

    .line 67
    :cond_2
    add-int/2addr p1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-object v5
.end method

.method public m(Lcom/google/protobuf/a2;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "hasField() called on a repeated field."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public n(Lcom/google/protobuf/N1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LU3/e;->g(Lcom/google/protobuf/N1;)V

    .line 2
    .line 3
    .line 4
    check-cast p2, Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, p1, v0}, LU3/e;->a(Lcom/google/protobuf/N1;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public o(Lcom/google/protobuf/N1;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/T1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/T1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public p(Lcom/google/protobuf/N1;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/T1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/T1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public q(Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    .line 1
    iget-object v0, p0, LU3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v3, "db.sql.room"

    .line 13
    .line 14
    const-string v4, "androidx.work.impl.model.PreferenceDao"

    .line 15
    .line 16
    invoke-interface {v1, v3, v4}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    const-string v3, "SELECT long_value FROM Preference where `key`=?"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v4, v3}, Lg3/m;->c(ILjava/lang/String;)Lg3/m;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v4, p1}, Lg3/m;->b(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Lio/sentry/g0;->g()V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v3}, Lg3/m;->e()V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {v1}, Lio/sentry/g0;->g()V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {v3}, Lg3/m;->e()V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public r(Lcom/google/protobuf/N1;)Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "getFieldBuilder() called on a non-Message type."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public s(LU3/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v2, "db.sql.room"

    .line 12
    .line 13
    const-string v3, "androidx.work.impl.model.PreferenceDao"

    .line 14
    .line 15
    invoke-interface {v1, v2, v3}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v2, p0, LU3/e;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LU3/b;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, LU3/b;->x(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Lio/sentry/g0;->g()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :goto_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Lio/sentry/g0;->g()V

    .line 62
    .line 63
    .line 64
    :cond_3
    throw p1
.end method

.method public t(Lcom/google/protobuf/N1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/T1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/T1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LU3/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LU3/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ln2/b;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LU3/e;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ln2/b;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "}"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lcom/google/protobuf/a2;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/T1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/T1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public v(Lcom/google/protobuf/N1;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "hasField() called on a repeated field."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public x(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/h0;

    .line 4
    .line 5
    iget-object v1, p0, LU3/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf3/i0;

    .line 8
    .line 9
    invoke-interface {v1}, Lf3/i0;->j()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v1}, Lf3/i0;->p()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-interface {v1, p1}, Lf3/i0;->f(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-interface {v1, p1}, Lf3/i0;->t(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput v2, v0, Lf3/h0;->b:I

    .line 26
    .line 27
    iput v3, v0, Lf3/h0;->c:I

    .line 28
    .line 29
    iput v4, v0, Lf3/h0;->d:I

    .line 30
    .line 31
    iput p1, v0, Lf3/h0;->e:I

    .line 32
    .line 33
    const/16 p1, 0x6003

    .line 34
    .line 35
    iput p1, v0, Lf3/h0;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lf3/h0;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public y(Lt4/h;Lu4/i;)Lt4/p;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lt4/p;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lt4/h;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, v0, Lt4/h;->r:Lu4/g;

    .line 9
    .line 10
    iget-object v4, v0, Lt4/h;->s:Lu4/d;

    .line 11
    .line 12
    iget-object v6, v0, Lt4/h;->f:LUf/p;

    .line 13
    .line 14
    iget-object v7, v0, Lt4/h;->j:Lt4/b;

    .line 15
    .line 16
    iget-object v8, v0, Lt4/h;->k:Lt4/b;

    .line 17
    .line 18
    iget-object v9, v0, Lt4/h;->l:Lt4/b;

    .line 19
    .line 20
    sget-object v5, Lt4/k;->b:Ld4/i;

    .line 21
    .line 22
    invoke-static {v0, v5}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    sget-object v11, Lt4/k;->g:Ld4/i;

    .line 29
    .line 30
    invoke-static {v0, v11}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    check-cast v12, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    sget-object v13, Lt4/j;->a:Ld4/i;

    .line 41
    .line 42
    invoke-static {v0, v13}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    sget-object v14, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v0, v5}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    move-object/from16 v15, v17

    .line 63
    .line 64
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v15, v14}, Lze/k;->H(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move/from16 v14, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 v14, 0x1

    .line 77
    :goto_1
    invoke-static {v0, v5}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v15}, LY4/b;->y(Landroid/graphics/Bitmap$Config;)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v15, :cond_4

    .line 88
    .line 89
    invoke-static {v0, v5}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    invoke-static {v0, v15}, LU3/e;->w(Lt4/h;Landroid/graphics/Bitmap$Config;)Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-eqz v15, :cond_2

    .line 100
    .line 101
    move-object/from16 v15, p0

    .line 102
    .line 103
    move-object/from16 v17, v1

    .line 104
    .line 105
    iget-object v1, v15, LU3/e;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ly4/c;

    .line 108
    .line 109
    move-object/from16 v18, v2

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    invoke-interface {v1, v2}, Ly4/c;->i(Lu4/i;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object/from16 v15, p0

    .line 121
    .line 122
    move-object/from16 v17, v1

    .line 123
    .line 124
    move-object/from16 v18, v2

    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    :cond_3
    move/from16 v1, v16

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object/from16 v15, p0

    .line 132
    .line 133
    move-object/from16 v17, v1

    .line 134
    .line 135
    move-object/from16 v18, v2

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    :goto_2
    const/4 v1, 0x1

    .line 140
    :goto_3
    if-eqz v14, :cond_5

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 146
    .line 147
    :goto_4
    if-eqz v12, :cond_6

    .line 148
    .line 149
    invoke-static {v0, v13}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 162
    .line 163
    if-eq v10, v1, :cond_6

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move/from16 v1, v16

    .line 168
    .line 169
    :goto_5
    iget-object v12, v0, Lt4/h;->v:Lt4/f;

    .line 170
    .line 171
    iget-object v12, v12, Lt4/f;->n:Ld4/j;

    .line 172
    .line 173
    iget-object v12, v12, Ld4/j;->a:Ljava/util/Map;

    .line 174
    .line 175
    iget-object v13, v0, Lt4/h;->t:Ld4/j;

    .line 176
    .line 177
    iget-object v13, v13, Ld4/j;->a:Ljava/util/Map;

    .line 178
    .line 179
    invoke-static {v12, v13}, Lze/x;->V(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-static {v12}, Lze/x;->b0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v0, v5}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Landroid/graphics/Bitmap$Config;

    .line 192
    .line 193
    if-eq v10, v13, :cond_8

    .line 194
    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    invoke-interface {v12, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    invoke-interface {v12, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_6
    invoke-static {v0, v11}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eq v1, v0, :cond_9

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_9
    new-instance v10, Ld4/j;

    .line 224
    .line 225
    invoke-static {v12}, LYf/a;->F(Ljava/util/Map;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v10, v0}, Ld4/j;-><init>(Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    move-object/from16 v1, v17

    .line 234
    .line 235
    move-object/from16 v0, v18

    .line 236
    .line 237
    invoke-direct/range {v0 .. v10}, Lt4/p;-><init>(Landroid/content/Context;Lu4/i;Lu4/g;Lu4/d;Ljava/lang/String;LUf/p;Lt4/b;Lt4/b;Lt4/b;Ld4/j;)V

    .line 238
    .line 239
    .line 240
    return-object v0
.end method

.method public z(LM3/l;I)V
    .locals 4

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU3/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LW3/a;

    .line 9
    .line 10
    new-instance v1, LV3/i;

    .line 11
    .line 12
    iget-object v2, p0, LU3/e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LM3/f;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, p1, v3, p2}, LV3/i;-><init>(LM3/f;LM3/l;ZI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, LW3/a;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
