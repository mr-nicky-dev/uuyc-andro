.class public final Lm0/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/d;


# instance fields
.field public final synthetic a:Lm0/k;

.field public final synthetic b:LQe/v;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lm0/k;LQe/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0/j;->a:Lm0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lm0/j;->b:LQe/v;

    .line 7
    .line 8
    iput p3, p0, Lm0/j;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lm0/j;->b:LQe/v;

    .line 2
    .line 3
    iget-object v0, v0, LQe/v;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lm0/h;

    .line 6
    .line 7
    iget v1, p0, Lm0/j;->c:I

    .line 8
    .line 9
    iget-object v2, p0, Lm0/j;->a:Lm0/k;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lm0/k;->S0(Lm0/h;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
