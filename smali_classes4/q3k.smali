.class public abstract Lq3k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lq3k;->a:F

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sput v1, Lq3k;->b:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    sput v0, Lq3k;->c:F

    .line 13
    .line 14
    return-void
.end method
