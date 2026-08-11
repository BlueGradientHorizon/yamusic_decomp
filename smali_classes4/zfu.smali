.class public final Lzfu;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lagu;


# direct methods
.method public synthetic constructor <init>(Lagu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzfu;->r:I

    iput-object p1, p0, Lzfu;->s:Lagu;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lzfu;->r:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1f4

    .line 4
    .line 5
    iget-object v3, p0, Lzfu;->s:Lagu;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljbt;

    .line 11
    .line 12
    invoke-direct {v0}, Ljbt;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, v3, Lagu;->j:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lxat;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljbt;->W(Lxat;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Llvq;

    .line 27
    .line 28
    invoke-direct {v4}, Llvq;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-wide v1, v4, Lxat;->c:J

    .line 32
    .line 33
    invoke-virtual {v3}, Lagu;->H()Landroid/widget/FrameLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v4, v1}, Lxat;->d(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0, v4}, Ljbt;->W(Lxat;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    new-instance v0, Ljbt;

    .line 51
    .line 52
    invoke-direct {v0}, Ljbt;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v4, v3, Lagu;->j:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lxat;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljbt;->W(Lxat;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Llvq;

    .line 67
    .line 68
    invoke-direct {v4}, Llvq;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-wide v1, v4, Lxat;->c:J

    .line 72
    .line 73
    const v1, 0x7f0a0302

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v4, v1}, Lxat;->e(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljbt;->W(Lxat;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1
    const v0, 0x7f0a0237

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/LinearLayout;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_2
    new-instance v0, Lc5c;

    .line 98
    .line 99
    invoke-direct {v0}, Lmlu;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-wide v1, v0, Lxat;->c:J

    .line 103
    .line 104
    invoke-virtual {v3}, Lagu;->E()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Lxat;->d(I)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
