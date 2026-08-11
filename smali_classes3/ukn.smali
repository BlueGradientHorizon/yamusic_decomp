.class public final Lukn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3dcccccd    # 0.1f

    .line 7
    .line 8
    .line 9
    add-float/2addr v1, v0

    .line 10
    const v2, 0x3efa6b6c

    .line 11
    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    iput v1, p0, Lukn;->a:F

    .line 15
    .line 16
    const v1, 0x3d4855f0

    .line 17
    .line 18
    .line 19
    sub-float/2addr v0, v1

    .line 20
    mul-float/2addr v0, v2

    .line 21
    iput v0, p0, Lukn;->b:F

    .line 22
    .line 23
    return-void
.end method
