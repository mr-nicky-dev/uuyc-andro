.class public final LV8/d;
.super LTa/d;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic c:LV8/e;


# direct methods
.method public constructor <init>(LV8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV8/d;->c:LV8/e;

    .line 2
    .line 3
    invoke-direct {p0}, LTa/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(LTa/f;)V
    .locals 2

    .line 1
    iget-object p1, p1, LTa/f;->b:LTa/j;

    .line 2
    .line 3
    sget-object v0, LTa/j;->a:LTa/j;

    .line 4
    .line 5
    iget-object v1, p0, LV8/d;->c:LV8/e;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, LV8/e;->c:LYd/b;

    .line 10
    .line 11
    invoke-virtual {v0}, LYd/b;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, LTa/j;->b:LTa/j;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, v1, LV8/e;->b:LYd/b;

    .line 19
    .line 20
    invoke-virtual {p1}, LYd/b;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
