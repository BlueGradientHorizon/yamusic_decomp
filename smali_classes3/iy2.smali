.class public final synthetic Liy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Liy2;->a:I

    iput-object p1, p0, Liy2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Liy2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Liy2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liy2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Liwu;

    .line 10
    .line 11
    check-cast p1, Lbi3;

    .line 12
    .line 13
    check-cast p2, Lkqu;

    .line 14
    .line 15
    move-object/from16 v0, p3

    .line 16
    .line 17
    check-cast v0, Llr5;

    .line 18
    .line 19
    move-object/from16 v1, p4

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 p1, v1, 0x30

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Lsr5;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lsr5;->d(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/16 p1, 0x20

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 p1, 0x10

    .line 54
    .line 55
    :goto_0
    or-int/2addr v1, p1

    .line 56
    :cond_1
    move p1, v1

    .line 57
    and-int/lit16 v1, p1, 0x91

    .line 58
    .line 59
    const/16 v2, 0x90

    .line 60
    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lsr5;

    .line 65
    .line 66
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    move-object v10, v0

    .line 78
    check-cast v10, Lsr5;

    .line 79
    .line 80
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    sget-object v0, Lkr5;->a:Luln;

    .line 91
    .line 92
    if-ne v1, v0, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance v1, Lf9u;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/16 v8, 0x18

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    const-class v4, Liwu;

    .line 101
    .line 102
    const-string v5, "launchFallbackWave"

    .line 103
    .line 104
    const-string v6, "launchFallbackWave()V"

    .line 105
    .line 106
    invoke-direct/range {v1 .. v8}, Lf9u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v1, Lraf;

    .line 113
    .line 114
    move-object v4, v1

    .line 115
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    sget-object v0, Lkfi;->a:Lkfi;

    .line 118
    .line 119
    const/high16 v1, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    shl-int/lit8 p1, p1, 0x3

    .line 126
    .line 127
    and-int/lit16 p1, p1, 0x380

    .line 128
    .line 129
    or-int/lit16 v11, p1, 0xc00

    .line 130
    .line 131
    const/16 v12, 0x30

    .line 132
    .line 133
    iget-boolean v5, p0, Liy2;->b:Z

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    move-object v6, p2

    .line 138
    invoke-static/range {v4 .. v12}, Lzhg;->q(Lkotlin/jvm/functions/Function0;ZLkqu;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_0
    iget-object v0, p0, Liy2;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lny2;

    .line 147
    .line 148
    check-cast p1, Lwb5;

    .line 149
    .line 150
    check-cast p2, Lhdi;

    .line 151
    .line 152
    move-object/from16 v1, p3

    .line 153
    .line 154
    check-cast v1, Llr5;

    .line 155
    .line 156
    move-object/from16 v2, p4

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-static {v2, p1, p2}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    and-int/lit16 p2, p1, 0x81

    .line 165
    .line 166
    const/16 v2, 0x80

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x1

    .line 170
    if-eq p2, v2, :cond_6

    .line 171
    .line 172
    move p2, v4

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    move p2, v3

    .line 175
    :goto_3
    and-int/2addr p1, v4

    .line 176
    check-cast v1, Lsr5;

    .line 177
    .line 178
    invoke-virtual {v1, p1, p2}, Lsr5;->P(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_9

    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-nez p2, :cond_7

    .line 195
    .line 196
    sget-object p2, Lkr5;->a:Luln;

    .line 197
    .line 198
    if-ne v2, p2, :cond_8

    .line 199
    .line 200
    :cond_7
    new-instance v2, Lky2;

    .line 201
    .line 202
    const/4 p2, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-direct {v2, v0, p2, v4}, Lky2;-><init>(Lny2;Lkotlin/coroutines/Continuation;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    invoke-static {v1, p1, v2}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    const/16 p1, 0x180

    .line 216
    .line 217
    iget-boolean p2, p0, Liy2;->b:Z

    .line 218
    .line 219
    invoke-static {v0, p2, v3, v1, p1}, Ltt0;->f(Lny2;ZZLlr5;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    invoke-virtual {v1}, Lsr5;->S()V

    .line 224
    .line 225
    .line 226
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
