.class public final Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/d;
.super Ll2b;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/e;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/d;->m:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(FFFLmxp;)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/d;->m:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/e;

    .line 5
    .line 6
    iget v0, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/e;->c:I

    .line 7
    .line 8
    int-to-float v1, v0

    .line 9
    mul-float/2addr p3, v1

    .line 10
    sub-float v3, p2, v1

    .line 11
    .line 12
    add-float v5, p2, v1

    .line 13
    .line 14
    iget p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/item/e;->b:I

    .line 15
    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    div-int p2, p1, v0

    .line 19
    .line 20
    int-to-double v0, p2

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float p2, v0

    .line 30
    neg-float v0, p3

    .line 31
    int-to-float p1, p1

    .line 32
    sub-float v4, v0, p1

    .line 33
    .line 34
    sub-float v6, p3, p1

    .line 35
    .line 36
    const/high16 p1, 0x42b40000    # 90.0f

    .line 37
    .line 38
    add-float v7, p2, p1

    .line 39
    .line 40
    const/high16 p1, -0x40000000    # -2.0f

    .line 41
    .line 42
    mul-float v8, p2, p1

    .line 43
    .line 44
    move-object v2, p4

    .line 45
    invoke-virtual/range {v2 .. v8}, Lmxp;->a(FFFFFF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
