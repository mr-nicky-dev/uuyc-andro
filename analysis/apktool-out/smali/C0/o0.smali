.class public final LC0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LC0/o;


# instance fields
.field public final synthetic a:LC0/m0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LC0/m0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/o0;->a:LC0/m0;

    .line 5
    .line 6
    iput-boolean p2, p0, LC0/o0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, LC0/o0;->a:LC0/m0;

    .line 2
    .line 3
    iget-boolean v1, p0, LC0/o0;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LC0/m0;->m(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
