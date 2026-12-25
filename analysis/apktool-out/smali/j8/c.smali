.class public final Lj8/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LG/c;
.implements LS9/B;
.implements LIf/e;
.implements La0/p;
.implements Ld3/d;
.implements Lv2/q;
.implements Lfe/j;
.implements Lf9/g1;
.implements Lio/sentry/l0;
.implements Lio/sentry/android/replay/util/e;


# static fields
.field public static c:Lj8/c;

.field public static d:Lj8/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lj8/c;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Lw5/a;

    invoke-direct {p1, p0}, Lw5/a;-><init>(Lj8/c;)V

    iput-object p1, p0, Lj8/c;->b:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lj8/c;->b:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lj8/c;->b:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, LF/h;->p(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lj8/c;->b:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 20
    iput-object p1, p0, Lj8/c;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0xa -> :sswitch_2
        0xd -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj8/c;->a:I

    iput-object p2, p0, Lj8/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lj8/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF/i;)V
    .locals 1

    const/16 p1, 0x1d

    iput p1, p0, Lj8/c;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lj8/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 6

    const/16 v0, 0x8

    iput v0, p0, Lj8/c;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lc5/a;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, v0, Lc5/a;->a:Ljava/lang/Object;

    .line 25
    new-instance v1, LJ2/i;

    invoke-direct {v1, p1}, LJ2/i;-><init>(Landroid/widget/EditText;)V

    iput-object v1, v0, Lc5/a;->b:Ljava/lang/Object;

    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 27
    sget-object v1, LJ2/a;->b:LJ2/a;

    if-nez v1, :cond_1

    .line 28
    sget-object v1, LJ2/a;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v2, LJ2/a;->b:LJ2/a;

    if-nez v2, :cond_0

    .line 30
    new-instance v2, LJ2/a;

    .line 31
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 33
    const-class v4, LJ2/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    sput-object v3, LJ2/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :catchall_0
    :try_start_2
    sput-object v2, LJ2/a;->b:LJ2/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 36
    :cond_1
    :goto_2
    sget-object v1, LJ2/a;->b:LJ2/a;

    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 38
    iput-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1c

    iput v0, p0, Lj8/c;->a:I

    const-string v0, "filePath"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LU7/e;

    const-string v1, "filePath"

    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LU7/e;->a:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public static B()Lj8/c;
    .locals 3

    .line 1
    sget-object v0, Lj8/c;->d:Lj8/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj8/c;

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lj8/c;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lj8/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    sput-object v0, Lj8/c;->d:Lj8/c;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lj8/c;->d:Lj8/c;

    .line 23
    .line 24
    return-object v0
.end method

.method public static H(Lj8/c;I)Lm0/J;
    .locals 10

    .line 1
    iget-object p0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk0/u;

    .line 4
    .line 5
    invoke-static {}, LN6/f;->c()LQ0/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, LQ0/g;->e()LPe/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v1}, LN6/f;->d(LQ0/g;)LQ0/g;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    iget-object v0, p0, Lk0/u;->f:LF0/b0;

    .line 24
    .line 25
    check-cast v0, LF0/L0;

    .line 26
    .line 27
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lk0/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lk0/u;->p:Lm0/K;

    .line 37
    .line 38
    iget-wide v6, v0, Lk0/o;->j:J

    .line 39
    .line 40
    iget-boolean v8, p0, Lk0/u;->d:Z

    .line 41
    .line 42
    new-instance v9, Lda/h;

    .line 43
    .line 44
    invoke-direct {v9, p1, v0}, Lda/h;-><init>(ILk0/o;)V

    .line 45
    .line 46
    .line 47
    move v5, p1

    .line 48
    invoke-virtual/range {v4 .. v9}, Lm0/K;->a(IJZLPe/d;)Lm0/J;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    invoke-static {v1, v3, v2}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method


# virtual methods
.method public A()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU7/e;

    .line 4
    .line 5
    iget-object v0, v0, LU7/e;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public C()Lbg/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll0/v;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll0/v;->g()Ll0/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbg/i;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v2, v0}, Lbg/i;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public D(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ9/I;

    .line 4
    .line 5
    iget v1, v0, LJ9/I;->o:I

    .line 6
    .line 7
    iget-object v2, v0, LJ9/I;->t:LF5/b;

    .line 8
    .line 9
    iget-object v3, v0, LJ9/I;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "scroll horizontal, value: "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "tag"

    .line 26
    .line 27
    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "message"

    .line 31
    .line 32
    invoke-static {v4, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    cmpg-float v4, p1, v3

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    iput v3, v0, LJ9/I;->j:F

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget v3, v0, LJ9/I;->j:F

    .line 47
    .line 48
    cmpg-float v3, p1, v3

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    iput p1, v0, LJ9/I;->j:F

    .line 64
    .line 65
    return-void
.end method

.method public E(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ9/I;

    .line 4
    .line 5
    iget v1, v0, LJ9/I;->p:I

    .line 6
    .line 7
    iget-object v2, v0, LJ9/I;->t:LF5/b;

    .line 8
    .line 9
    iget-object v3, v0, LJ9/I;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "scroll vertical, value: "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "tag"

    .line 26
    .line 27
    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "message"

    .line 31
    .line 32
    invoke-static {v4, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    cmpg-float v4, p1, v3

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    iput v3, v0, LJ9/I;->k:F

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget v3, v0, LJ9/I;->k:F

    .line 47
    .line 48
    cmpg-float v3, p1, v3

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    iput p1, v0, LJ9/I;->k:F

    .line 64
    .line 65
    return-void
.end method

.method public F()B
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iget-object v1, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LU7/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, LU7/e;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-byte v0, v0, v1

    .line 20
    .line 21
    return v0
.end method

.method public G()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iget-object v1, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LU7/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, LU7/e;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aget-byte v1, v0, v1

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x18

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aget-byte v2, v0, v2

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0xff

    .line 29
    .line 30
    shl-int/lit8 v2, v2, 0x10

    .line 31
    .line 32
    or-int/2addr v1, v2

    .line 33
    const/4 v2, 0x1

    .line 34
    aget-byte v2, v0, v2

    .line 35
    .line 36
    and-int/lit16 v2, v2, 0xff

    .line 37
    .line 38
    shl-int/lit8 v2, v2, 0x8

    .line 39
    .line 40
    or-int/2addr v1, v2

    .line 41
    const/4 v2, 0x0

    .line 42
    aget-byte v0, v0, v2

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0xff

    .line 45
    .line 46
    or-int/2addr v0, v1

    .line 47
    return v0
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "QosStatus [setExpire] param error"

    .line 12
    .line 13
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "QosStatus [setExpire] mResult \u4e0d\u5305\u542b "

    .line 26
    .line 27
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const-string v0, "expire"

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void

    .line 56
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v0, "QosStatus [setExpire] JSONException="

    .line 59
    .line 60
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public J(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lj8/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LS1/i;

    .line 9
    .line 10
    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, LB/N;

    .line 27
    .line 28
    invoke-virtual {p1}, LB/A;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "QosStatus [setId] param error"

    .line 12
    .line 13
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "QosStatus [setId] mResult \u4e0d\u5305\u542b "

    .line 26
    .line 27
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const-string v0, "id"

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void

    .line 56
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v0, "QosStatus [setId] JSONException="

    .line 59
    .line 60
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public L(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "QosStatus [setStatus] param error"

    .line 12
    .line 13
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "QosStatus [setStatus] mResult \u4e0d\u5305\u542b "

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const-string v0, "status"

    .line 48
    .line 49
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void

    .line 56
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v0, "QosStatus [setStatus] JSONException="

    .line 59
    .line 60
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public M(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "QosStatus [setValidity] param error"

    .line 12
    .line 13
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string p2, "QosStatus [setValidity] mResult \u4e0d\u5305\u542b "

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    const-string v0, "validity"

    .line 48
    .line 49
    invoke-virtual {p3, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void

    .line 56
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p3, "QosStatus [setValidity] JSONException="

    .line 59
    .line 60
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    iget v0, p0, Lj8/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/core/widget/NestedScrollView;->d:Landroid/widget/OverScroller;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh9/Y;

    .line 4
    .line 5
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "["

    .line 8
    .line 9
    const-string v3, "][SessionPresenter]"

    .line 10
    .line 11
    const-string v4, "room kick out"

    .line 12
    .line 13
    invoke-static {v2, v1, v3, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lh9/Y;->B:Lkf/Z;

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v1, LZd/f;->d:LZd/f;

    .line 28
    .line 29
    const/16 v2, 0x1a

    .line 30
    .line 31
    const-string v4, "\u8fdc\u7a0b\u63a7\u5236\u5df2\u65ad\u5f00"

    .line 32
    .line 33
    invoke-static {v4, v1, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lh9/M;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v2, v0, v3, v4}, Lh9/M;-><init>(Lh9/Y;LEe/e;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b()Z
    .locals 10

    .line 1
    sget-object v0, Lio/sentry/internal/a;->c:Lio/sentry/internal/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/sentry/internal/a;->d:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    sget-object v1, Lio/sentry/internal/a;->c:Lio/sentry/internal/a;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lio/sentry/internal/a;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v1, Lio/sentry/internal/a;->a:Z

    .line 22
    .line 23
    new-instance v2, Lio/sentry/util/a;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lio/sentry/internal/a;->b:Lio/sentry/util/a;

    .line 29
    .line 30
    sput-object v1, Lio/sentry/internal/a;->c:Lio/sentry/internal/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    throw v1

    .line 48
    :cond_1
    :goto_3
    sget-object v0, Lio/sentry/internal/a;->c:Lio/sentry/internal/a;

    .line 49
    .line 50
    iget-boolean v1, v0, Lio/sentry/internal/a;->a:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_2
    const/4 v1, 0x1

    .line 57
    :try_start_2
    iget-object v2, v0, Lio/sentry/internal/a;->b:Lio/sentry/util/a;

    .line 58
    .line 59
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 60
    .line 61
    .line 62
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    :try_start_3
    iget-boolean v3, v0, Lio/sentry/internal/a;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    :cond_3
    :goto_4
    :try_start_4
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68
    .line 69
    .line 70
    :catch_0
    iput-boolean v1, v0, Lio/sentry/internal/a;->a:Z

    .line 71
    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :catchall_2
    move-exception v2

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_4
    :try_start_5
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "META-INF/MANIFEST.MF"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :catch_1
    :cond_5
    :goto_5
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 88
    .line 89
    .line 90
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    :try_start_6
    new-instance v4, Ljava/util/jar/Manifest;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/net/URL;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-direct {v4, v5}, Ljava/util/jar/Manifest;-><init>(Ljava/io/InputStream;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    const-string v5, "Sentry-Opentelemetry-SDK-Name"

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v6, "Implementation-Version"

    .line 121
    .line 122
    invoke-virtual {v4, v6}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-string v7, "Sentry-SDK-Name"

    .line 127
    .line 128
    invoke-virtual {v4, v7}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const-string v8, "Sentry-SDK-Package-Name"

    .line 133
    .line 134
    invoke-virtual {v4, v8}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    new-instance v5, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v7, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v8, Lio/sentry/protocol/u;

    .line 153
    .line 154
    const-string v9, "maven:io.sentry:sentry-opentelemetry-agent"

    .line 155
    .line 156
    invoke-direct {v8, v9, v6}, Lio/sentry/protocol/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    const-string v6, "Sentry-Opentelemetry-Version-Name"

    .line 163
    .line 164
    invoke-virtual {v4, v6}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    new-instance v8, Lio/sentry/protocol/u;

    .line 171
    .line 172
    const-string v9, "maven:io.opentelemetry:opentelemetry-sdk"

    .line 173
    .line 174
    invoke-direct {v8, v9, v6}, Lio/sentry/protocol/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    const-string v6, "OpenTelemetry"

    .line 181
    .line 182
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :catchall_3
    move-exception v3

    .line 187
    goto :goto_7

    .line 188
    :cond_6
    :goto_6
    const-string v6, "Sentry-Opentelemetry-Javaagent-Version-Name"

    .line 189
    .line 190
    invoke-virtual {v4, v6}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_3

    .line 195
    .line 196
    new-instance v6, Lio/sentry/protocol/u;

    .line 197
    .line 198
    const-string v8, "maven:io.opentelemetry.javaagent:opentelemetry-javaagent"

    .line 199
    .line 200
    invoke-direct {v6, v8, v4}, Lio/sentry/protocol/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    const-string v4, "OpenTelemetry-Agent"

    .line 207
    .line 208
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_7
    if-eqz v7, :cond_5

    .line 214
    .line 215
    if-eqz v6, :cond_5

    .line 216
    .line 217
    if-eqz v8, :cond_5

    .line 218
    .line 219
    const-string v4, "sentry.java"

    .line 220
    .line 221
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_5

    .line 226
    .line 227
    invoke-static {}, Lio/sentry/S1;->d()Lio/sentry/S1;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4, v8, v6}, Lio/sentry/S1;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 232
    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :goto_7
    :try_start_7
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :catchall_4
    move-exception v2

    .line 241
    :try_start_8
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_8
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 245
    :goto_9
    iput-boolean v1, v0, Lio/sentry/internal/a;->a:Z

    .line 246
    .line 247
    throw v2

    .line 248
    :goto_a
    invoke-static {}, Lio/sentry/S1;->d()Lio/sentry/S1;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v1, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lio/sentry/o2;

    .line 255
    .line 256
    invoke-virtual {v1}, Lio/sentry/o2;->getFatalLogger()Lio/sentry/S;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Lio/sentry/S1;->c(Lio/sentry/S;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    return v0
.end method

.method public c(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh9/Y;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "peer state "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "message"

    .line 20
    .line 21
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "["

    .line 27
    .line 28
    const-string v4, "][SessionPresenter]"

    .line 29
    .line 30
    invoke-static {v3, v2, v4, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lh9/Y;->B:Lkf/Z;

    .line 34
    .line 35
    sget-object v2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne p1, v2, :cond_0

    .line 40
    .line 41
    move v5, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v3

    .line 44
    :goto_0
    const/4 v6, 0x0

    .line 45
    invoke-static {v5, v1, v6}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-ne p1, v2, :cond_6

    .line 49
    .line 50
    iget-boolean p1, v0, Lh9/Y;->C:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lkc/f;->a()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ne p1, v4, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget-object p1, Lja/q;->a:LAe/q;

    .line 68
    .line 69
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 70
    .line 71
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lja/q;->c(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    invoke-static {v4}, LWd/z;->T(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    iput-boolean v3, v0, Lh9/Y;->C:Z

    .line 85
    .line 86
    iget-object p1, v0, Lh9/Y;->n2:LQc/k;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, LQc/m;->c()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p1, v0, Lh9/Y;->M:Lkf/Z;

    .line 94
    .line 95
    iget-boolean v1, v0, Lh9/Y;->x:Z

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    sget-object v1, Lh9/b;->e:Lh9/b;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Lkc/f;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ne v1, v4, :cond_5

    .line 113
    .line 114
    sget-object v1, Lh9/b;->f:Lh9/b;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    sget-object v1, Lh9/b;->b:Lh9/b;

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v6, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p1, v0, Lh9/Y;->B1:Lkf/Z;

    .line 126
    .line 127
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lh9/Y;->W(Z)Z

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method public d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public e(LMf/i;LIf/A;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgf/m;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p2, LIf/A;->g:LIf/B;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LIf/B;->c()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    :goto_0
    new-instance v1, La8/b;

    .line 20
    .line 21
    iget v2, p2, LIf/A;->d:I

    .line 22
    .line 23
    iget-object v3, p2, LIf/A;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3, v0}, La8/b;-><init>(ILjava/lang/String;[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lgf/m;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p2}, LIf/A;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p2

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    :try_start_3
    invoke-static {p2, v0}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 43
    :goto_2
    new-instance v0, La8/a;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "read body failed: "

    .line 50
    .line 51
    invoke-static {v2, v1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1, p2}, La8/a;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh9/Y;

    .line 4
    .line 5
    const-string v1, "room quit, errorMsg: "

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "message"

    .line 12
    .line 13
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "["

    .line 19
    .line 20
    const-string v4, "][SessionPresenter]"

    .line 21
    .line 22
    invoke-static {v3, v2, v4, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lh9/Y;->B:Lkf/Z;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v1, LZd/f;->d:LZd/f;

    .line 37
    .line 38
    const/16 v2, 0x1a

    .line 39
    .line 40
    invoke-static {p1, v1, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lh9/M;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, v0, v3, v2}, Lh9/M;-><init>(Lh9/Y;LEe/e;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public g()Lwa/f;
    .locals 2

    .line 1
    new-instance v0, Lwa/f;

    .line 2
    .line 3
    iget-object v1, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lh9/Y;

    .line 6
    .line 7
    iget-boolean v1, v1, Lh9/Y;->x:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "second_screen"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-direct {v0, v1}, Lwa/f;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public get(I)La0/y;
    .locals 0

    .line 1
    iget-object p1, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, La0/y;

    .line 4
    .line 5
    return-object p1
.end method

.method public h(II)F
    .locals 0

    .line 1
    iget-object p1, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public i()V
    .locals 2

    .line 1
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v1, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public k(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public l(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public n()Ljava/lang/Integer;
    .locals 12

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/text/Spanned;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    .line 20
    .line 21
    invoke-static {v1, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/text/Spanned;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-class v5, Landroid/text/style/ForegroundColorSpan;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-interface {v1, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [Landroid/text/style/ForegroundColorSpan;

    .line 42
    .line 43
    const-string v4, "spans"

    .line 44
    .line 45
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    array-length v4, v1

    .line 49
    const/high16 v5, -0x80000000

    .line 50
    .line 51
    move-object v7, v2

    .line 52
    :goto_0
    if-ge v6, v4, :cond_3

    .line 53
    .line 54
    aget-object v8, v1, v6

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static {v9, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v9, Landroid/text/Spanned;

    .line 64
    .line 65
    invoke-interface {v9, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static {v10, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v10, Landroid/text/Spanned;

    .line 77
    .line 78
    invoke-interface {v10, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/4 v11, -0x1

    .line 83
    if-eq v9, v11, :cond_2

    .line 84
    .line 85
    if-ne v10, v11, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sub-int/2addr v10, v9

    .line 89
    if-le v10, v5, :cond_2

    .line 90
    .line 91
    invoke-virtual {v8}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move v5, v10

    .line 100
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/high16 v1, -0x1000000

    .line 110
    .line 111
    or-int/2addr v0, v1

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_4
    return-object v2
.end method

.method public o(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lj8/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, LS1/i;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "room state "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "message"

    .line 16
    .line 17
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "["

    .line 23
    .line 24
    const-string v2, "][SessionPresenter]"

    .line 25
    .line 26
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public q(LMf/i;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgf/m;

    .line 4
    .line 5
    new-instance v0, La8/a;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "request failed: "

    .line 12
    .line 13
    invoke-static {v2, v1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, p2}, La8/a;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public r(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public s(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LinkCheckProxy [mConfigInfoListener][callBack]  mOnceList="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ll8/a;

    .line 11
    .line 12
    iget-object v1, v1, Ll8/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ll8/a;

    .line 31
    .line 32
    iget-object v0, v0, Ll8/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ll8/a;

    .line 43
    .line 44
    iget-object v0, v0, Ll8/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p2, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "LinkCheckProxy [mConfigInfoListener][callBack]  cycle="

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", extra="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ll8/a;

    .line 79
    .line 80
    iput-boolean p2, v0, Ll8/a;->a:Z

    .line 81
    .line 82
    iget-object p2, v0, Ll8/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_1

    .line 89
    .line 90
    iget-object p2, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Ll8/a;

    .line 93
    .line 94
    iget-object p2, p2, Ll8/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public t(Lt8/a;)V
    .locals 4

    .line 1
    const-string v0, "NetLag onFinish"

    .line 2
    .line 3
    invoke-static {v0}, LF/h;->H(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln8/f;

    .line 9
    .line 10
    iget-object v1, v0, Ln8/f;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln8/d;

    .line 13
    .line 14
    iget-object v2, p1, Lt8/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ln8/d;->onFinish(Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "NetLag left:"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Ln8/f;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, LF/h;->H(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const-string v1, "NetLag stop network check"

    .line 53
    .line 54
    invoke-static {v1}, LF/h;->H(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Ln8/f;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/Timer;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput-object v1, v0, Ln8/f;->e:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_0
    iget-object v1, v0, Ln8/f;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ln8/f;->b()V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v0, p1}, Ln8/f;->c(Lt8/a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public u(Landroid/view/View;Lv2/r0;)Lv2/r0;
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/provider/BlinkActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/remote/provider/BlinkActivity;->K()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p2}, Lda/o;->b(Landroid/view/View;Lv2/r0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/remote/provider/BlinkActivity;->J()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1, p2}, Lda/o;->a(Landroid/view/View;Lv2/r0;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object p2
.end method

.method public v(Ldc/W0;)Ldc/W0;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj8/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lh9/Y;

    .line 6
    .line 7
    iget-boolean v2, v1, Lh9/Y;->g:Z

    .line 8
    .line 9
    iget-object v3, v1, Lh9/Y;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v4, v1, Lh9/Y;->x:Z

    .line 12
    .line 13
    iget-object v5, v1, Lh9/Y;->g2:Lkf/I;

    .line 14
    .line 15
    iget-object v5, v5, Lkf/I;->a:Lkf/X;

    .line 16
    .line 17
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lca/h;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-static {v6}, Lja/q;->f(Z)Lca/h;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    :cond_0
    iget v7, v5, Lca/h;->b:I

    .line 31
    .line 32
    iget v8, v5, Lca/h;->a:I

    .line 33
    .line 34
    iget-object v9, v1, Lh9/Y;->R1:LWc/j;

    .line 35
    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    sget-object v9, Lja/i;->a:LAe/q;

    .line 41
    .line 42
    :cond_1
    const/4 v9, 0x0

    .line 43
    :cond_2
    const-string v11, "cast_screen"

    .line 44
    .line 45
    invoke-static {v3, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    const/16 v13, 0x1e

    .line 50
    .line 51
    const-string v14, "android"

    .line 52
    .line 53
    const/16 v15, 0x3c

    .line 54
    .line 55
    if-nez v12, :cond_4

    .line 56
    .line 57
    invoke-static {v3, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-eqz v2, :cond_5

    .line 65
    .line 66
    :cond_4
    :goto_0
    move v12, v15

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move v12, v13

    .line 69
    :goto_1
    sget-object v16, Lja/q;->a:LAe/q;

    .line 70
    .line 71
    invoke-static {}, Lja/q;->d()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v24

    .line 79
    invoke-virtual {v1}, Lh9/Y;->B()Lwc/n;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-eqz v10, :cond_6

    .line 84
    .line 85
    iget-object v10, v10, Lwc/n;->a:Lw7/c;

    .line 86
    .line 87
    instance-of v10, v10, Lqc/f;

    .line 88
    .line 89
    if-nez v10, :cond_6

    .line 90
    .line 91
    sget-object v10, Ldc/Y0;->f:Ldc/Y0;

    .line 92
    .line 93
    :goto_2
    move-object/from16 v31, v10

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sget-object v10, Ldc/Y0;->e:Ldc/Y0;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/16 v17, 0x5a

    .line 108
    .line 109
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/16 v19, 0x90

    .line 114
    .line 115
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    filled-new-array {v10, v12, v6, v15}, [Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_7

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-nez v12, :cond_8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    move-object v12, v10

    .line 153
    check-cast v12, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    sub-int v12, v12, v24

    .line 160
    .line 161
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    move-object/from16 v20, v15

    .line 170
    .line 171
    check-cast v20, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    sub-int v20, v20, v24

    .line 178
    .line 179
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-le v12, v13, :cond_9

    .line 184
    .line 185
    move v12, v13

    .line 186
    move-object v10, v15

    .line 187
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-nez v13, :cond_21

    .line 192
    .line 193
    :goto_5
    check-cast v10, Ljava/lang/Integer;

    .line 194
    .line 195
    if-nez v10, :cond_a

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/16 v13, 0x1e

    .line 203
    .line 204
    if-ne v6, v13, :cond_b

    .line 205
    .line 206
    sget-object v6, Ldc/y2;->e:Ldc/y2;

    .line 207
    .line 208
    :goto_6
    move-object/from16 v18, v6

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_b
    :goto_7
    if-nez v10, :cond_c

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_c
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    const/16 v15, 0x3c

    .line 219
    .line 220
    if-ne v6, v15, :cond_d

    .line 221
    .line 222
    sget-object v6, Ldc/y2;->f:Ldc/y2;

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_d
    :goto_8
    if-nez v10, :cond_e

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    move/from16 v12, v17

    .line 233
    .line 234
    if-ne v6, v12, :cond_f

    .line 235
    .line 236
    sget-object v6, Ldc/y2;->g:Ldc/y2;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_f
    :goto_9
    if-nez v10, :cond_10

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_10
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    move/from16 v10, v19

    .line 247
    .line 248
    if-ne v6, v10, :cond_11

    .line 249
    .line 250
    sget-object v6, Ldc/y2;->h:Ldc/y2;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_11
    :goto_a
    sget-object v6, Ldc/y2;->f:Ldc/y2;

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :goto_b
    invoke-static {v3, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_12

    .line 261
    .line 262
    sget-object v2, Ldc/E7;->i:Ldc/E7;

    .line 263
    .line 264
    :goto_c
    move-object/from16 v19, v2

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_12
    invoke-static {v3, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_13

    .line 272
    .line 273
    sget-object v2, Ldc/E7;->g:Ldc/E7;

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_13
    if-eqz v2, :cond_14

    .line 277
    .line 278
    sget-object v2, Ldc/E7;->i:Ldc/E7;

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_14
    sget-object v2, Ldc/E7;->f:Ldc/E7;

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :goto_d
    invoke-virtual {v1}, Lh9/Y;->X()Z

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    new-instance v2, Ldc/q6;

    .line 289
    .line 290
    invoke-direct {v2, v8, v7}, Ldc/q6;-><init>(II)V

    .line 291
    .line 292
    .line 293
    if-eqz v9, :cond_15

    .line 294
    .line 295
    invoke-static {v9}, Lt5/a;->w(LWc/j;)Ldc/N;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :goto_e
    move-object/from16 v21, v3

    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_15
    sget-object v3, Ldc/N;->e:Ldc/N;

    .line 303
    .line 304
    goto :goto_e

    .line 305
    :goto_f
    const/4 v3, 0x1

    .line 306
    if-eqz v9, :cond_17

    .line 307
    .line 308
    iget v6, v9, LWc/j;->a:I

    .line 309
    .line 310
    sget-object v10, LWc/k;->a:LWc/k;

    .line 311
    .line 312
    if-ne v6, v3, :cond_16

    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_16
    const/4 v9, 0x0

    .line 316
    :goto_10
    if-eqz v9, :cond_17

    .line 317
    .line 318
    new-instance v6, Ldc/q6;

    .line 319
    .line 320
    iget v10, v9, LWc/j;->b:I

    .line 321
    .line 322
    iget v9, v9, LWc/j;->c:I

    .line 323
    .line 324
    invoke-direct {v6, v10, v9}, Ldc/q6;-><init>(II)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v23, v6

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_17
    const/16 v23, 0x0

    .line 331
    .line 332
    :goto_11
    new-instance v17, Ldc/B;

    .line 333
    .line 334
    const/16 v25, 0xbc0

    .line 335
    .line 336
    move-object/from16 v22, v2

    .line 337
    .line 338
    invoke-direct/range {v17 .. v25}, Ldc/B;-><init>(Ldc/y2;Ldc/E7;ZLdc/N;Ldc/q6;Ldc/q6;II)V

    .line 339
    .line 340
    .line 341
    if-eqz v4, :cond_18

    .line 342
    .line 343
    sget-object v2, Ldc/V0;->j:Ldc/V0;

    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_18
    sget-object v2, Ldc/V0;->e:Ldc/V0;

    .line 347
    .line 348
    :goto_12
    if-eqz v4, :cond_19

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    goto :goto_13

    .line 353
    :cond_19
    const/4 v6, -0x1

    .line 354
    move/from16 v27, v6

    .line 355
    .line 356
    :goto_13
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    sget-object v9, Lkc/a;->S:Lkc/a;

    .line 361
    .line 362
    invoke-static {v6, v9}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_1b

    .line 367
    .line 368
    iget-object v6, v1, Lh9/Y;->k:Lh9/H;

    .line 369
    .line 370
    iget-object v6, v6, Lh9/H;->n:Lkf/I;

    .line 371
    .line 372
    iget-object v6, v6, Lkf/I;->a:Lkf/X;

    .line 373
    .line 374
    invoke-interface {v6}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_1a

    .line 385
    .line 386
    sget-object v6, Ldc/o6;->e:Ldc/o6;

    .line 387
    .line 388
    :goto_14
    move-object/from16 v35, v6

    .line 389
    .line 390
    goto :goto_15

    .line 391
    :cond_1a
    sget-object v6, Ldc/o6;->f:Ldc/o6;

    .line 392
    .line 393
    goto :goto_14

    .line 394
    :cond_1b
    sget-object v6, Ldc/o6;->d:Ldc/o6;

    .line 395
    .line 396
    goto :goto_14

    .line 397
    :goto_15
    iget-object v6, v1, Lh9/Y;->e1:Lkf/I;

    .line 398
    .line 399
    iget-object v6, v6, Lkf/I;->a:Lkf/X;

    .line 400
    .line 401
    invoke-interface {v6}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Lcom/remote/proto/CaptureChangeNotify;

    .line 406
    .line 407
    if-eqz v6, :cond_1c

    .line 408
    .line 409
    iget-object v10, v6, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 410
    .line 411
    goto :goto_16

    .line 412
    :cond_1c
    const/4 v10, 0x0

    .line 413
    :goto_16
    sget-object v6, Ldc/m;->e:Ldc/m;

    .line 414
    .line 415
    if-eq v10, v6, :cond_20

    .line 416
    .line 417
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_1d

    .line 422
    .line 423
    invoke-virtual {v1}, Lkc/f;->b()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-ne v1, v3, :cond_1d

    .line 428
    .line 429
    goto :goto_17

    .line 430
    :cond_1d
    if-eqz v4, :cond_1f

    .line 431
    .line 432
    :goto_17
    sget-object v1, Lja/q;->a:LAe/q;

    .line 433
    .line 434
    invoke-static {}, Lja/q;->a()Ljava/util/ArrayList;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v3, Lh9/I;

    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    invoke-direct {v3, v5, v4}, Lh9/I;-><init>(Lca/h;I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v3}, LBe/r;->m0(Ljava/util/List;LPe/d;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v3, Ljava/util/ArrayList;

    .line 455
    .line 456
    const/16 v4, 0xa

    .line 457
    .line 458
    invoke-static {v1, v4}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_1e

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lca/h;

    .line 480
    .line 481
    new-instance v5, Ldc/O7;

    .line 482
    .line 483
    iget v6, v4, Lca/h;->a:I

    .line 484
    .line 485
    iget v4, v4, Lca/h;->b:I

    .line 486
    .line 487
    invoke-direct {v5, v6, v4}, Ldc/O7;-><init>(II)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_18

    .line 494
    :cond_1e
    :goto_19
    move-object/from16 v30, v3

    .line 495
    .line 496
    goto :goto_1a

    .line 497
    :cond_1f
    new-instance v1, Ldc/O7;

    .line 498
    .line 499
    invoke-direct {v1, v8, v7}, Ldc/O7;-><init>(II)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    goto :goto_19

    .line 507
    :cond_20
    sget-object v3, LBe/t;->a:LBe/t;

    .line 508
    .line 509
    goto :goto_19

    .line 510
    :goto_1a
    const-wide/16 v33, 0x0

    .line 511
    .line 512
    const v36, 0xbdd8

    .line 513
    .line 514
    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    const/16 v32, 0x0

    .line 518
    .line 519
    move-object/from16 v25, p1

    .line 520
    .line 521
    move-object/from16 v26, v2

    .line 522
    .line 523
    move-object/from16 v28, v17

    .line 524
    .line 525
    invoke-static/range {v25 .. v36}, Ldc/W0;->c(Ldc/W0;Ldc/V0;ILdc/B;Ljava/util/ArrayList;Ljava/util/List;Ldc/Y0;Ljava/lang/String;JLdc/o6;I)Ldc/W0;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    return-object v1

    .line 530
    :cond_21
    const/16 v26, 0x0

    .line 531
    .line 532
    const/16 v13, 0x1e

    .line 533
    .line 534
    goto/16 :goto_4
.end method

.method public w()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lj8/c;->y()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "QosStatus [cleanTimeOutIps] \u6392\u67e5\u8fc7\u671fip\u524d\uff0c\u7ed3\u679c "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "validity"

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const-wide/16 v5, -0x1

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    const-string v3, "QosStatus [getValidity] param error"

    .line 57
    .line 58
    invoke-static {v3}, LF/h;->I(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v4, "QosStatus [getValidity] mResult \u4e0d\u5305\u542b "

    .line 71
    .line 72
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, LF/h;->I(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :try_start_0
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v3

    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v7, "QosStatus [getValidity] JSONException="

    .line 107
    .line 108
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, LF/h;->I(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    const-string v7, "QosStatus [cleanTimeOutIps] validity="

    .line 126
    .line 127
    const-string v8, ", currentTimeMillis="

    .line 128
    .line 129
    invoke-static {v5, v6, v7, v8}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    cmp-long v3, v5, v3

    .line 144
    .line 145
    if-gez v3, :cond_0

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v4, "QosStatus [cleanTimeOutIps] \u79fb\u9664\u8fc7\u671fip =  "

    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v1, "QosStatus [cleanTimeOutIps] \u6392\u67e5\u8fc7\u671fip\u540e\uff0c\u7ed3\u679c "

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public x(LAf/g;LEf/s;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/Map;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v0

    .line 25
    :goto_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    return-object p1
.end method

.method public y()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "QosStatus [getAllIp] mResult "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "QosStatus [getAllIp] result "

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public z()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU7/e;

    .line 4
    .line 5
    iget-object v0, v0, LU7/e;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
