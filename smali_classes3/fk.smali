.class public final synthetic Lfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkk;


# direct methods
.method public synthetic constructor <init>(Lkk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfk;->a:I

    iput-object p1, p0, Lfk;->b:Lkk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lfk;->a:I

    .line 2
    .line 3
    const-string v1, "top_app_bar_title"

    .line 4
    .line 5
    sget-object v2, Lkfi;->a:Lkfi;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v9, p1

    .line 12
    check-cast v9, Llr5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    if-ne p1, v3, :cond_1

    .line 23
    .line 24
    move-object p1, v9

    .line 25
    check-cast p1, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    invoke-static {v2, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/16 v10, 0x30

    .line 43
    .line 44
    const/16 v11, 0x1c

    .line 45
    .line 46
    iget-object v4, p0, Lfk;->b:Lkk;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static/range {v4 .. v11}, Ltt0;->a(Lkk;Lnfi;Lchs;ILkotlin/jvm/functions/Function2;Llr5;II)V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    move-object v5, p1

    .line 58
    check-cast v5, Llr5;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    and-int/lit8 p1, p1, 0x3

    .line 67
    .line 68
    if-ne p1, v3, :cond_3

    .line 69
    .line 70
    move-object p1, v5

    .line 71
    check-cast p1, Lsr5;

    .line 72
    .line 73
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    :goto_2
    sget-object p1, Lnu0;->a:Lr6g;

    .line 85
    .line 86
    sget-object p1, Lr6g;->c:Lr6g;

    .line 87
    .line 88
    invoke-static {}, Lnu0;->f()Lchs;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v6, 0xc00

    .line 93
    .line 94
    const/16 v7, 0x12

    .line 95
    .line 96
    iget-object v0, p0, Lfk;->b:Lkk;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v3, 0x2

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static/range {v0 .. v7}, Ltt0;->a(Lkk;Lnfi;Lchs;ILkotlin/jvm/functions/Function2;Llr5;II)V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_1
    move-object v5, p1

    .line 108
    check-cast v5, Llr5;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    and-int/lit8 p1, p1, 0x3

    .line 117
    .line 118
    if-ne p1, v3, :cond_5

    .line 119
    .line 120
    move-object p1, v5

    .line 121
    check-cast p1, Lsr5;

    .line 122
    .line 123
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    :goto_4
    invoke-static {v2, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/16 v6, 0x30

    .line 139
    .line 140
    const/16 v7, 0x1c

    .line 141
    .line 142
    iget-object v0, p0, Lfk;->b:Lkk;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static/range {v0 .. v7}, Ltt0;->a(Lkk;Lnfi;Lchs;ILkotlin/jvm/functions/Function2;Llr5;II)V

    .line 148
    .line 149
    .line 150
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_2
    move-object v5, p1

    .line 154
    check-cast v5, Llr5;

    .line 155
    .line 156
    check-cast p2, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    and-int/lit8 p1, p1, 0x3

    .line 163
    .line 164
    if-ne p1, v3, :cond_7

    .line 165
    .line 166
    move-object p1, v5

    .line 167
    check-cast p1, Lsr5;

    .line 168
    .line 169
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_6

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    invoke-virtual {p1}, Lsr5;->S()V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    :goto_6
    invoke-static {v2, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/16 v6, 0x30

    .line 185
    .line 186
    const/16 v7, 0x1c

    .line 187
    .line 188
    iget-object v0, p0, Lfk;->b:Lkk;

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-static/range {v0 .. v7}, Ltt0;->a(Lkk;Lnfi;Lchs;ILkotlin/jvm/functions/Function2;Llr5;II)V

    .line 194
    .line 195
    .line 196
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
