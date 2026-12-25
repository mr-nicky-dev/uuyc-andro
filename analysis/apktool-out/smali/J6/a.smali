.class public final LJ6/a;
.super Li1/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Landroid/graphics/Typeface;

.field public final e:Lm8/b;

.field public f:Z


# direct methods
.method public constructor <init>(Lm8/b;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LJ6/a;->d:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput-object p1, p0, LJ6/a;->e:Lm8/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 1

    .line 1
    iget-boolean p1, p0, LJ6/a;->f:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LJ6/a;->e:Lm8/b;

    .line 6
    .line 7
    iget-object v0, p0, LJ6/a;->d:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lm8/b;->A(Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final O(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, LJ6/a;->f:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, LJ6/a;->e:Lm8/b;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lm8/b;->A(Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
