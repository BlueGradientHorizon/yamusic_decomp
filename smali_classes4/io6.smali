.class public final synthetic Lio6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luo6;


# direct methods
.method public synthetic constructor <init>(Luo6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio6;->a:I

    iput-object p1, p0, Lio6;->b:Luo6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lio6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    move-object p1, v10

    .line 21
    check-cast p1, Lsr5;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lio6;->b:Luo6;

    .line 35
    .line 36
    iget-object v1, p1, Luo6;->a:Lqp6;

    .line 37
    .line 38
    sget-object p1, Lkfi;->a:Lkfi;

    .line 39
    .line 40
    const p2, 0x3e99999a    # 0.3f

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v2, Lnde;->d:Lnde;

    .line 48
    .line 49
    const/16 v11, 0xc30

    .line 50
    .line 51
    const/16 v12, 0x74

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v1 .. v12}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    move-object v9, p1

    .line 66
    check-cast v9, Llr5;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    and-int/lit8 p1, p1, 0x3

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    if-ne p1, p2, :cond_3

    .line 78
    .line 79
    move-object p1, v9

    .line 80
    check-cast p1, Lsr5;

    .line 81
    .line 82
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_2
    iget-object p1, p0, Lio6;->b:Luo6;

    .line 94
    .line 95
    iget-object v0, p1, Luo6;->a:Lqp6;

    .line 96
    .line 97
    sget-object p1, Lkfi;->a:Lkfi;

    .line 98
    .line 99
    const p2, 0x3e99999a    # 0.3f

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v1, Lnde;->d:Lnde;

    .line 107
    .line 108
    const/16 v10, 0xc30

    .line 109
    .line 110
    const/16 v11, 0x74

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v0 .. v11}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_1
    move-object v9, p1

    .line 125
    check-cast v9, Llr5;

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    and-int/lit8 p1, p1, 0x3

    .line 134
    .line 135
    const/4 p2, 0x2

    .line 136
    if-ne p1, p2, :cond_5

    .line 137
    .line 138
    move-object p1, v9

    .line 139
    check-cast p1, Lsr5;

    .line 140
    .line 141
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    :goto_4
    iget-object p1, p0, Lio6;->b:Luo6;

    .line 153
    .line 154
    iget-object v0, p1, Luo6;->a:Lqp6;

    .line 155
    .line 156
    sget-object p1, Lkfi;->a:Lkfi;

    .line 157
    .line 158
    const p2, 0x3e99999a    # 0.3f

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v1, Lnde;->d:Lnde;

    .line 166
    .line 167
    const/16 v10, 0xc30

    .line 168
    .line 169
    const/16 v11, 0x74

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    const-wide/16 v4, 0x0

    .line 173
    .line 174
    const-wide/16 v6, 0x0

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-static/range {v0 .. v11}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
