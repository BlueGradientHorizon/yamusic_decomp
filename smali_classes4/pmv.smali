.class public final synthetic Lpmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lgvk;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FLgvk;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpmv;->a:F

    iput-object p2, p0, Lpmv;->b:Lgvk;

    iput p3, p0, Lpmv;->c:F

    iput p4, p0, Lpmv;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lfvk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpmv;->a:F

    .line 7
    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    iget-object v2, p0, Lpmv;->b:Lgvk;

    .line 12
    .line 13
    iget v3, v2, Lgvk;->a:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v3, v1

    .line 17
    sub-float/2addr v0, v3

    .line 18
    iget v1, p0, Lpmv;->c:F

    .line 19
    .line 20
    add-float/2addr v0, v1

    .line 21
    invoke-static {v0}, Lpgh;->b(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lpmv;->d:F

    .line 26
    .line 27
    invoke-static {v1}, Lpgh;->b(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p1, v2, v0, v1}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
