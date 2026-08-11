.class public final Lxi2;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lxi2;->r:I

    iput-object p1, p0, Lxi2;->t:Ljava/lang/Object;

    iput-boolean p2, p0, Lxi2;->s:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lxi2;->r:I

    iput-boolean p1, p0, Lxi2;->s:Z

    iput-object p2, p0, Lxi2;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxi2;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxi2;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-boolean v1, p0, Lxi2;->s:Z

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-boolean v0, p0, Lxi2;->s:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lxi2;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lp3n;

    .line 31
    .line 32
    iget-object v0, v0, Lp3n;->e:Lp9k;

    .line 33
    .line 34
    invoke-virtual {v0}, Lp9k;->e()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x3f000000    # 0.5f

    .line 39
    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 48
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, p0, Lxi2;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lhsb;

    .line 56
    .line 57
    iget-object v1, v0, Lhsb;->O:Lf48;

    .line 58
    .line 59
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide v2, v1, Lf48;->a:J

    .line 65
    .line 66
    iput-wide v2, v1, Lf48;->b:J

    .line 67
    .line 68
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 69
    .line 70
    iget-boolean v1, p0, Lxi2;->s:Z

    .line 71
    .line 72
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->O0(Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ldbl;->stop()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_2
    iget-boolean v0, p0, Lxi2;->s:Z

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lxi2;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lch0;

    .line 88
    .line 89
    invoke-virtual {v0}, Lch0;->i()Lksi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    check-cast v0, Ll3q;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_3
    iget-object v0, p0, Lxi2;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lzi2;

    .line 108
    .line 109
    iget-boolean v1, p0, Lxi2;->s:Z

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ldsj;->setEnabled(Z)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
