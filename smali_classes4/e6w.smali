.class public final synthetic Le6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lx9v;

.field public final synthetic d:Landroidx/compose/foundation/layout/c;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFLx9v;Landroidx/compose/foundation/layout/c;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le6w;->a:F

    iput p2, p0, Le6w;->b:F

    iput-object p3, p0, Le6w;->c:Lx9v;

    iput-object p4, p0, Le6w;->d:Landroidx/compose/foundation/layout/c;

    iput p5, p0, Le6w;->e:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Le6w;->a:F

    .line 2
    .line 3
    iget v1, p0, Le6w;->b:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iget-object v1, p0, Le6w;->c:Lx9v;

    .line 7
    .line 8
    iget-object v1, v1, Lx9v;->d:Luav;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    :goto_0
    int-to-float v1, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    const/16 v1, 0xc

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    add-float/2addr v1, v0

    .line 32
    sget v0, Lbav;->c:F

    .line 33
    .line 34
    iget-object v0, p0, Le6w;->d:Landroidx/compose/foundation/layout/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->d()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-float/2addr v2, v1

    .line 41
    iget v1, p0, Le6w;->e:F

    .line 42
    .line 43
    sub-float/2addr v2, v1

    .line 44
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->d()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-float v1, v0, v2

    .line 49
    .line 50
    new-instance v3, Lina;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Lina;-><init>(F)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    int-to-float v1, v1

    .line 57
    new-instance v4, Lina;

    .line 58
    .line 59
    invoke-direct {v4, v1}, Lina;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Likn;->a(Lina;Lina;)Ljava/lang/Comparable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lina;

    .line 67
    .line 68
    iget v3, v3, Lina;->a:F

    .line 69
    .line 70
    sget v4, Lbav;->c:F

    .line 71
    .line 72
    sub-float v3, v4, v3

    .line 73
    .line 74
    new-instance v5, Lina;

    .line 75
    .line 76
    invoke-direct {v5, v3}, Lina;-><init>(F)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lina;

    .line 80
    .line 81
    invoke-direct {v3, v1}, Lina;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v3}, Likn;->a(Lina;Lina;)Ljava/lang/Comparable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lina;

    .line 89
    .line 90
    iget v1, v1, Lina;->a:F

    .line 91
    .line 92
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ltz v0, :cond_2

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v0, 0x3

    .line 101
    :goto_2
    cmpl-float v3, v2, v1

    .line 102
    .line 103
    if-lez v3, :cond_3

    .line 104
    .line 105
    move v2, v1

    .line 106
    :cond_3
    new-instance v1, Lbav;

    .line 107
    .line 108
    invoke-direct {v1, v0, v2}, Lbav;-><init>(IF)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method
