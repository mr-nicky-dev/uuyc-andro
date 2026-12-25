.class public final LJ6/c;
.super Li1/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/text/TextPaint;

.field public final synthetic f:Li1/c;

.field public final synthetic g:LJ6/d;


# direct methods
.method public constructor <init>(LJ6/d;Landroid/content/Context;Landroid/text/TextPaint;Li1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ6/c;->g:LJ6/d;

    .line 5
    .line 6
    iput-object p2, p0, LJ6/c;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, LJ6/c;->e:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, LJ6/c;->f:Li1/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/c;->f:Li1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li1/c;->N(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LJ6/c;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, LJ6/c;->e:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, LJ6/c;->g:LJ6/d;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, LJ6/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LJ6/c;->f:Li1/c;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Li1/c;->O(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
