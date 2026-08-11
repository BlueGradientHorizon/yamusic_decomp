.class public final Lz5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laat;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lz5r;->a:Z

    .line 5
    .line 6
    const-string p1, "SolidColorTransformation"

    .line 7
    .line 8
    iput-object p1, p0, Lz5r;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5r;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-static {p1}, Lrxt;->s(Landroid/graphics/Bitmap;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lz5r;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    invoke-static {v0, v1}, Lbb5;->h(I[F)V

    .line 14
    .line 15
    .line 16
    aget v0, v1, v2

    .line 17
    .line 18
    const v3, 0x3e99999a    # 0.3f

    .line 19
    .line 20
    .line 21
    cmpl-float v4, v0, v3

    .line 22
    .line 23
    if-lez v4, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    :cond_0
    aput v0, v1, v2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/high16 v3, 0x3f000000    # 0.5f

    .line 30
    .line 31
    aput v3, v1, v0

    .line 32
    .line 33
    invoke-static {v1}, Lbb5;->a([F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    :cond_2
    invoke-static {v2, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method
