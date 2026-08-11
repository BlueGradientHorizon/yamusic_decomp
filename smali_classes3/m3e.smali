.class public final synthetic Lm3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo3e;

.field public final synthetic c:Lbqq;

.field public final synthetic d:Lzc7;


# direct methods
.method public synthetic constructor <init>(Lo3e;Lbqq;Lzc7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm3e;->a:I

    iput-object p1, p0, Lm3e;->b:Lo3e;

    iput-object p2, p0, Lm3e;->c:Lbqq;

    iput-object p3, p0, Lm3e;->d:Lzc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lm3e;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v8, p2, v0}, Lsr5;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lm3e;->b:Lo3e;

    .line 35
    .line 36
    iget-object v4, p1, Lo3e;->p:Lq3e;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object p2, p1, Lo3e;->l:Lc1s;

    .line 41
    .line 42
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lirq;

    .line 47
    .line 48
    iget-object v6, p2, Lirq;->e:Lypq;

    .line 49
    .line 50
    invoke-virtual {p1}, Lnob;->w()Lxnb;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const v9, 0x8206

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lm3e;->c:Lbqq;

    .line 58
    .line 59
    invoke-static/range {v4 .. v9}, Ldvg;->m(Lq3e;Lbqq;Lypq;Lxnb;Llr5;I)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkfi;->a:Lkfi;

    .line 63
    .line 64
    invoke-static {v8}, Lejp;->H(Llr5;)Lj3k;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lm3e;->d:Lzc7;

    .line 73
    .line 74
    invoke-static {p2, p1, v8, v3, v3}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string p1, "presenter"

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    throw p1

    .line 85
    :cond_2
    invoke-virtual {v8}, Lsr5;->S()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x1

    .line 96
    if-eq v0, v1, :cond_3

    .line 97
    .line 98
    move v0, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v0, v2

    .line 101
    :goto_2
    and-int/2addr p2, v3

    .line 102
    move-object v6, p1

    .line 103
    check-cast v6, Lsr5;

    .line 104
    .line 105
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    new-array v3, v2, [Lc2n;

    .line 112
    .line 113
    new-instance p1, Lm3e;

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    iget-object v0, p0, Lm3e;->b:Lo3e;

    .line 117
    .line 118
    iget-object v1, p0, Lm3e;->c:Lbqq;

    .line 119
    .line 120
    iget-object v2, p0, Lm3e;->d:Lzc7;

    .line 121
    .line 122
    invoke-direct {p1, v0, v1, v2, p2}, Lm3e;-><init>(Lo3e;Lbqq;Lzc7;I)V

    .line 123
    .line 124
    .line 125
    const p2, 0x11fc1948

    .line 126
    .line 127
    .line 128
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x2

    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 140
    .line 141
    .line 142
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
