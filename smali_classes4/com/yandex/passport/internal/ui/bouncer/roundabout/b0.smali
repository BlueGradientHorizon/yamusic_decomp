.class public abstract Lcom/yandex/passport/internal/ui/bouncer/roundabout/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 5
    .line 6
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    sput v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/b0;->a:I

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    int-to-float v2, v2

    .line 14
    mul-float/2addr v2, v1

    .line 15
    float-to-int v1, v2

    .line 16
    add-int/2addr v0, v1

    .line 17
    sput v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/b0;->b:I

    .line 18
    .line 19
    return-void
.end method
