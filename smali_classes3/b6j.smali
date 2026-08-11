.class public final synthetic Lb6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc6j;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc6j;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb6j;->a:I

    iput-object p1, p0, Lb6j;->b:Ljava/lang/String;

    iput-object p2, p0, Lb6j;->c:Lc6j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb6j;->a:I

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
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    check-cast p1, Lsr5;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Lkr5;->a:Luln;

    .line 37
    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast p2, Lnn6;

    .line 50
    .line 51
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lb6j;->c:Lc6j;

    .line 56
    .line 57
    if-ne v1, v0, :cond_2

    .line 58
    .line 59
    new-instance v1, Le6j;

    .line 60
    .line 61
    iget-object v0, v2, Lc6j;->j:Lidf;

    .line 62
    .line 63
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ll6j;

    .line 68
    .line 69
    iget-object v3, v2, Lc6j;->l:Lc1s;

    .line 70
    .line 71
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcxi;

    .line 76
    .line 77
    invoke-direct {v1, v0, v3, p2}, Le6j;-><init>(Ll6j;Lcxi;Lnn6;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    check-cast v1, Le6j;

    .line 84
    .line 85
    invoke-virtual {v2}, Lnob;->w()Lxnb;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/16 v0, 0x200

    .line 90
    .line 91
    iget-object v2, p0, Lb6j;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2, v1, p2, p1, v0}, Lusg;->e(Ljava/lang/String;Le6j;Lxnb;Llr5;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x1

    .line 108
    if-eq v0, v1, :cond_4

    .line 109
    .line 110
    move v0, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v0, v2

    .line 113
    :goto_2
    and-int/2addr p2, v3

    .line 114
    move-object v6, p1

    .line 115
    check-cast v6, Lsr5;

    .line 116
    .line 117
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    new-array v3, v2, [Lc2n;

    .line 124
    .line 125
    new-instance p1, Lb6j;

    .line 126
    .line 127
    const/4 p2, 0x1

    .line 128
    iget-object v0, p0, Lb6j;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, p0, Lb6j;->c:Lc6j;

    .line 131
    .line 132
    invoke-direct {p1, v0, v1, p2}, Lb6j;-><init>(Ljava/lang/String;Lc6j;I)V

    .line 133
    .line 134
    .line 135
    const p2, -0x4b8b4988

    .line 136
    .line 137
    .line 138
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x2

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {v6}, Lsr5;->S()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
