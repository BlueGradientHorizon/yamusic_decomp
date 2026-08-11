.class public final synthetic Liv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Liv;->a:I

    iput-object p1, p0, Liv;->b:Ljava/lang/String;

    iput-object p2, p0, Liv;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Liv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lzwd;

    .line 8
    .line 9
    check-cast p2, Llr5;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p3, p1, 0x6

    .line 21
    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    and-int/lit8 p3, p1, 0x8

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    move-object p3, p2

    .line 29
    check-cast p3, Lsr5;

    .line 30
    .line 31
    invoke-virtual {p3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p3, p2

    .line 37
    check-cast p3, Lsr5;

    .line 38
    .line 39
    invoke-virtual {p3, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    :goto_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    const/4 p3, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p3, 0x2

    .line 48
    :goto_1
    or-int/2addr p1, p3

    .line 49
    :cond_2
    and-int/lit8 p3, p1, 0x13

    .line 50
    .line 51
    const/16 v0, 0x12

    .line 52
    .line 53
    if-eq p3, v0, :cond_3

    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 p3, 0x0

    .line 58
    :goto_2
    and-int/lit8 v0, p1, 0x1

    .line 59
    .line 60
    move-object v6, p2

    .line 61
    check-cast v6, Lsr5;

    .line 62
    .line 63
    invoke-virtual {v6, v0, p3}, Lsr5;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    and-int/lit8 v7, p1, 0xe

    .line 70
    .line 71
    const/16 v8, 0xc

    .line 72
    .line 73
    iget-object v2, p0, Liv;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p0, Liv;->c:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v1 .. v8}, Lj76;->g(Lzwd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Lchs;Llr5;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 84
    .line 85
    .line 86
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_0
    move-object v0, p1

    .line 90
    check-cast v0, Lzwd;

    .line 91
    .line 92
    move-object v5, p2

    .line 93
    check-cast v5, Llr5;

    .line 94
    .line 95
    check-cast p3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    and-int/lit8 p2, p1, 0x6

    .line 105
    .line 106
    if-nez p2, :cond_7

    .line 107
    .line 108
    and-int/lit8 p2, p1, 0x8

    .line 109
    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    move-object p2, v5

    .line 113
    check-cast p2, Lsr5;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object p2, v5

    .line 121
    check-cast p2, Lsr5;

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    :goto_4
    if-eqz p2, :cond_6

    .line 128
    .line 129
    const/4 p2, 0x4

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const/4 p2, 0x2

    .line 132
    :goto_5
    or-int/2addr p1, p2

    .line 133
    :cond_7
    and-int/lit8 p2, p1, 0x13

    .line 134
    .line 135
    const/16 p3, 0x12

    .line 136
    .line 137
    if-ne p2, p3, :cond_9

    .line 138
    .line 139
    move-object p2, v5

    .line 140
    check-cast p2, Lsr5;

    .line 141
    .line 142
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-nez p3, :cond_8

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    invoke-virtual {p2}, Lsr5;->S()V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    :goto_6
    invoke-static {}, Lnu0;->g()Lchs;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    and-int/lit8 v6, p1, 0xe

    .line 158
    .line 159
    const/4 v7, 0x4

    .line 160
    iget-object v1, p0, Liv;->b:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, p0, Liv;->c:Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-static/range {v0 .. v7}, Lj76;->g(Lzwd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Lchs;Llr5;II)V

    .line 166
    .line 167
    .line 168
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast p2, Llr5;

    .line 177
    .line 178
    check-cast p3, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    and-int/lit8 p3, p1, 0x11

    .line 185
    .line 186
    const/16 v0, 0x10

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    if-eq p3, v0, :cond_a

    .line 190
    .line 191
    move p3, v1

    .line 192
    goto :goto_8

    .line 193
    :cond_a
    const/4 p3, 0x0

    .line 194
    :goto_8
    and-int/2addr p1, v1

    .line 195
    move-object v9, p2

    .line 196
    check-cast v9, Lsr5;

    .line 197
    .line 198
    invoke-virtual {v9, p1, p3}, Lsr5;->P(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    sget-object p1, Lkfi;->a:Lkfi;

    .line 205
    .line 206
    const-string p2, "show_more"

    .line 207
    .line 208
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/16 v10, 0x30

    .line 213
    .line 214
    const/16 v11, 0x1ec

    .line 215
    .line 216
    iget-object v0, p0, Liv;->b:Ljava/lang/String;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    iget-object v4, p0, Liv;->c:Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-static/range {v0 .. v11}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_b
    invoke-virtual {v9}, Lsr5;->S()V

    .line 231
    .line 232
    .line 233
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
