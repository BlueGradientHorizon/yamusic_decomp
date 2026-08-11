.class public final Lw30;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Lxhh;

.field public final synthetic t:F

.field public final synthetic u:I

.field public final synthetic v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lxhh;FILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw30;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lw30;->s:Lxhh;

    .line 4
    .line 5
    iput p3, p0, Lw30;->t:F

    .line 6
    .line 7
    iput p4, p0, Lw30;->u:I

    .line 8
    .line 9
    iput-object p5, p0, Lw30;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lfvk;

    .line 2
    .line 3
    iget-object v0, p0, Lw30;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    new-array v6, v5, [I

    .line 24
    .line 25
    move v7, v2

    .line 26
    :goto_1
    if-ge v7, v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lgvk;

    .line 33
    .line 34
    iget v8, v8, Lgvk;->a:I

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    add-int/lit8 v9, v9, -0x1

    .line 41
    .line 42
    if-ge v7, v9, :cond_0

    .line 43
    .line 44
    iget-object v9, p0, Lw30;->s:Lxhh;

    .line 45
    .line 46
    iget v10, p0, Lw30;->t:F

    .line 47
    .line 48
    invoke-interface {v9, v10}, Lly7;->L(F)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    move v9, v2

    .line 54
    :goto_2
    add-int/2addr v8, v9

    .line 55
    aput v8, v6, v7

    .line 56
    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object v7, Lrx0;->a:Lj5i;

    .line 61
    .line 62
    new-array v5, v5, [I

    .line 63
    .line 64
    iget v7, p0, Lw30;->u:I

    .line 65
    .line 66
    invoke-static {v7, v6, v5, v2}, Lrx0;->c(I[I[IZ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    move v7, v2

    .line 74
    :goto_3
    if-ge v7, v6, :cond_2

    .line 75
    .line 76
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lgvk;

    .line 81
    .line 82
    aget v9, v5, v7

    .line 83
    .line 84
    iget-object v10, p0, Lw30;->v:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-static {p1, v8, v9, v10}, Lfvk;->e(Lfvk;Lgvk;II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
