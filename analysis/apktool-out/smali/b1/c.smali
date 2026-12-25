.class public abstract Lb1/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LN1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN1/d;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, LN1/d;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb1/c;->a:LN1/d;

    .line 9
    .line 10
    return-void
.end method
