.class public abstract Ly1/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ly1/t;

.field public static final b:Ly1/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly1/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly1/p;->q:Ly1/p;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ly1/t;-><init>(Ljava/lang/String;ZLPe/f;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ly1/r;->a:Ly1/t;

    .line 12
    .line 13
    sget-object v0, Ly1/p;->p:Ly1/p;

    .line 14
    .line 15
    new-instance v1, Ly1/t;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "AccessibilityClassName"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v0}, Ly1/t;-><init>(Ljava/lang/String;ZLPe/f;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ly1/r;->b:Ly1/t;

    .line 24
    .line 25
    return-void
.end method
