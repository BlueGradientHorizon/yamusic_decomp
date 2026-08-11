.class public final Ldsb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lhsb;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lhsb;II)V
    .locals 0

    .line 1
    iput p3, p0, Ldsb;->r:I

    iput-object p1, p0, Ldsb;->s:Lhsb;

    iput p2, p0, Ldsb;->t:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ldsb;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldsb;->s:Lhsb;

    .line 7
    .line 8
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Y0()Ln3t;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Ldsb;->t:I

    .line 15
    .line 16
    iget-object v0, v0, Ln3t;->a:[Lfub;

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ldsb;->s:Lhsb;

    .line 22
    .line 23
    iget-object v1, v0, Lhsb;->c:Lgu7;

    .line 24
    .line 25
    iget-object v1, v1, Lgu7;->c:Lbdh;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget v3, v1, Lbdh;->a:I

    .line 31
    .line 32
    invoke-static {v2, v3}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lkotlin/ranges/a;->n()Lgre;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    :goto_0
    iget-boolean v3, v2, Lgre;->c:Z

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lzqe;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, v1, Lbdh;->c:[Luys;

    .line 56
    .line 57
    aget-object v5, v5, v4

    .line 58
    .line 59
    iget v5, v5, Luys;->a:I

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v5, Ldsb;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v5, v0, v4, v6}, Ldsb;-><init>(Lhsb;II)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Lhsb;->f:Ljf3;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget v5, p0, Ldsb;->t:I

    .line 83
    .line 84
    if-ne v4, v5, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v3, 0x0

    .line 88
    :goto_1
    check-cast v3, Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 v0, -0x1

    .line 98
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_1
    iget-object v0, p0, Ldsb;->s:Lhsb;

    .line 104
    .line 105
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 106
    .line 107
    iget v1, p0, Ldsb;->t:I

    .line 108
    .line 109
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->Z0(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
