.class public final synthetic Liqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljrr;


# direct methods
.method public synthetic constructor <init>(Ljrr;I)V
    .locals 0

    .line 1
    iput p2, p0, Liqr;->a:I

    iput-object p1, p0, Liqr;->b:Ljrr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Liqr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Liqr;->b:Ljrr;

    .line 13
    .line 14
    iget-boolean v0, v0, Ljrr;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    neg-int p1, p1

    .line 19
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Liqr;->b:Ljrr;

    .line 33
    .line 34
    iget-boolean v0, v0, Ljrr;->d:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    neg-int p1, p1

    .line 39
    :cond_1
    div-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Lhl0;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p1, Laf6;

    .line 52
    .line 53
    const/16 v0, 0x3e8

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-static {v0, v1, v2, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-static {v4, v5}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/16 v6, 0x1f4

    .line 68
    .line 69
    invoke-static {v6, v1, v2, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v8, Liqr;

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    iget-object v10, p0, Liqr;->b:Ljrr;

    .line 77
    .line 78
    invoke-direct {v8, v10, v9}, Liqr;-><init>(Ljrr;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v8}, Landroidx/compose/animation/c;->l(Lbfc;Lkotlin/jvm/functions/Function1;)Lkab;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v4, v7}, Lkab;->a(Lkab;)Lkab;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v0, v1, v2, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v5}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v6, v1, v2, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Liqr;

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-direct {v2, v10, v3}, Liqr;-><init>(Ljrr;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Landroidx/compose/animation/c;->n(Lbfc;Lkotlin/jvm/functions/Function1;)Larb;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Larb;->a(Larb;)Larb;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p1, v4, v0}, Laf6;-><init>(Lkab;Larb;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
