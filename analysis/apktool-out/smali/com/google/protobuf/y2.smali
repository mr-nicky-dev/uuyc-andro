.class public final Lcom/google/protobuf/y2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/O1;
.implements Lcom/google/protobuf/R1;
.implements Lcom/google/protobuf/R2;


# static fields
.field public static final c:Lcom/google/protobuf/J1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/J1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/google/protobuf/J1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/protobuf/y2;->c:Lcom/google/protobuf/J1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/y2;->a:I

    .line 2
    new-instance v1, Lcom/google/protobuf/x2;

    .line 3
    :try_start_0
    const-class v2, Lcom/google/protobuf/x;

    sget v3, Lcom/google/protobuf/x;->a:I

    .line 4
    const-string v3, "getInstance"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/M2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    sget-object v2, Lcom/google/protobuf/y2;->c:Lcom/google/protobuf/J1;

    :goto_0
    const/4 v3, 0x2

    .line 6
    new-array v3, v3, [Lcom/google/protobuf/M2;

    sget-object v4, Lcom/google/protobuf/J1;->b:Lcom/google/protobuf/J1;

    aput-object v4, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v3, v1, Lcom/google/protobuf/x2;->a:[Lcom/google/protobuf/M2;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v0, Lcom/google/protobuf/k2;->a:Ljava/nio/charset/Charset;

    iput-object v1, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/protobuf/y2;->a:I

    iput-object p2, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/j1;Ljava/lang/Class;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/protobuf/y2;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 13
    new-array v1, v0, [Ljava/lang/Class;

    .line 14
    const-string v2, "getDefaultInstance"

    invoke-static {p2, v2, v1}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    const/4 v1, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {p2, v1, v0}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/a2;

    .line 17
    iget-object p1, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 18
    iget p1, p1, Lcom/google/protobuf/e0;->c:I

    .line 19
    invoke-virtual {p2, p1}, Lcom/google/protobuf/a2;->internalGetMapField(I)Lcom/google/protobuf/E2;

    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/google/protobuf/E2;->e:Lcom/google/protobuf/l;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/N1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/j1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/protobuf/e0;->c:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/N1;->internalGetMutableMapField(I)Lcom/google/protobuf/E2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/E2;->f()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p2, Lcom/google/protobuf/L2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    check-cast p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    throw v0
.end method

.method public addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/R2;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/y2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/E1;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/E1;->a(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/protobuf/G1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/google/protobuf/G1;->p(Lcom/google/protobuf/F1;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/google/protobuf/G1;->g(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcom/google/protobuf/G1;->a:Lcom/google/protobuf/h3;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/h3;->g(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p2, "addRepeatedField() can only be called on repeated fields."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public c(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;Lcom/google/protobuf/j1;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/y2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/E1;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/google/protobuf/j1;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Lcom/google/protobuf/E1;->h(Lcom/google/protobuf/j1;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lcom/google/protobuf/E1;->f(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Lcom/google/protobuf/N2;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Lcom/google/protobuf/N2;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    check-cast v1, Lcom/google/protobuf/O2;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/google/protobuf/O2;->toBuilder()Lcom/google/protobuf/N2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, p3, v1}, Lcom/google/protobuf/E1;->o(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/s;->w(Lcom/google/protobuf/N2;Lcom/google/protobuf/z1;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    throw v2

    .line 48
    :cond_2
    throw v2

    .line 49
    :pswitch_0
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/google/protobuf/G1;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/google/protobuf/j1;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, p3}, Lcom/google/protobuf/G1;->j(Lcom/google/protobuf/j1;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, p3}, Lcom/google/protobuf/G1;->g(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/google/protobuf/O2;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/google/protobuf/O2;->toBuilder()Lcom/google/protobuf/N2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/s;->w(Lcom/google/protobuf/N2;Lcom/google/protobuf/z1;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lcom/google/protobuf/N2;->buildPartial()Lcom/google/protobuf/O2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/y2;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/R2;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    throw v2

    .line 88
    :cond_4
    throw v2

    .line 89
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/google/protobuf/N1;I)Lcom/google/protobuf/K2;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Map fields cannot be repeated"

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/y2;->j(Lcom/google/protobuf/a2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lcom/google/protobuf/N1;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/j1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/protobuf/e0;->c:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/N1;->internalGetMapField(I)Lcom/google/protobuf/E2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/E2;->d()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public g(Lcom/google/protobuf/N1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/j1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/protobuf/e0;->c:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/N1;->internalGetMutableMapField(I)Lcom/google/protobuf/E2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/E2;->f()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h(Lcom/google/protobuf/w1;Lcom/google/protobuf/a1;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/y2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/w1;->b(Lcom/google/protobuf/a1;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/w1;->b(Lcom/google/protobuf/a1;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lcom/google/protobuf/a2;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/j1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/protobuf/e0;->c:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/a2;->internalGetMapField(I)Lcom/google/protobuf/E2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/E2;->d()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public j(Lcom/google/protobuf/a2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/y2;->i(Lcom/google/protobuf/a2;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/y2;->u(Lcom/google/protobuf/a2;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/y2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, 0x2

    .line 9
    return v0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/protobuf/b;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lcom/google/protobuf/a2;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "hasField() is not supported for repeated fields."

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/y2;->g(Lcom/google/protobuf/N1;)V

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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/y2;->a(Lcom/google/protobuf/N1;Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/j1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/protobuf/e0;->c:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/N1;->internalGetMutableMapField(I)Lcom/google/protobuf/E2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/E2;->f()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p3, Lcom/google/protobuf/L2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    check-cast p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    throw v0
.end method

.method public p(Lcom/google/protobuf/N1;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/j1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/protobuf/e0;->c:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/N1;->internalGetMapField(I)Lcom/google/protobuf/E2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/E2;->d()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public q(Lcom/google/protobuf/j1;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/y2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->q()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    :goto_0
    return p1

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->q()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lcom/google/protobuf/N1;)Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Nested builder not supported for map fields."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public s(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;Lcom/google/protobuf/j1;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/protobuf/y2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/E1;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/google/protobuf/j1;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p3, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Lcom/google/protobuf/E1;->h(Lcom/google/protobuf/j1;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lcom/google/protobuf/E1;->f(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v3, v1, Lcom/google/protobuf/N2;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast v1, Lcom/google/protobuf/N2;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast v1, Lcom/google/protobuf/O2;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/google/protobuf/O2;->toBuilder()Lcom/google/protobuf/N2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, p3, v1}, Lcom/google/protobuf/E1;->o(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget p3, v2, Lcom/google/protobuf/e0;->c:I

    .line 46
    .line 47
    invoke-virtual {p1, p3, v1, p2}, Lcom/google/protobuf/s;->s(ILcom/google/protobuf/N2;Lcom/google/protobuf/z1;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    throw v3

    .line 52
    :cond_2
    throw v3

    .line 53
    :pswitch_0
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/google/protobuf/G1;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/google/protobuf/j1;->o()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p3, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, p3}, Lcom/google/protobuf/G1;->j(Lcom/google/protobuf/j1;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, p3}, Lcom/google/protobuf/G1;->g(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/google/protobuf/O2;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/google/protobuf/O2;->toBuilder()Lcom/google/protobuf/N2;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v1, v2, Lcom/google/protobuf/e0;->c:I

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0, p2}, Lcom/google/protobuf/s;->s(ILcom/google/protobuf/N2;Lcom/google/protobuf/z1;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Lcom/google/protobuf/N2;->buildPartial()Lcom/google/protobuf/O2;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/y2;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/R2;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    throw v3

    .line 96
    :cond_4
    throw v3

    .line 97
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/R2;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/y2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/E1;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/E1;->o(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/protobuf/G1;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/G1;->o(Lcom/google/protobuf/F1;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lcom/google/protobuf/N1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/y2;->f(Lcom/google/protobuf/N1;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/y2;->p(Lcom/google/protobuf/N1;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public u(Lcom/google/protobuf/a2;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/j1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/protobuf/e0;->c:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/a2;->internalGetMapField(I)Lcom/google/protobuf/E2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/E2;->d()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    const-string v0, "hasField() is not supported for repeated fields."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/y2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [B

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    return v0

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/protobuf/o;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/o;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
