.class public final synthetic Lmz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljq7;


# direct methods
.method public synthetic constructor <init>(Ljq7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmz3;->a:I

    iput-object p1, p0, Lmz3;->b:Ljq7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmz3;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lw5k;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    check-cast v2, Llr5;

    .line 22
    .line 23
    move-object/from16 v3, p4

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    iget-object v4, v0, Lmz3;->b:Ljq7;

    .line 36
    .line 37
    invoke-static {v4, v1, v2, v3}, Ljh3;->v(Ljq7;Lnfi;Llr5;I)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    move-object/from16 v3, p1

    .line 44
    .line 45
    check-cast v3, Lnfi;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Lpzc;

    .line 50
    .line 51
    move-object/from16 v2, p3

    .line 52
    .line 53
    check-cast v2, Llr5;

    .line 54
    .line 55
    move-object/from16 v4, p4

    .line 56
    .line 57
    check-cast v4, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    and-int/lit8 v5, v4, 0x6

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    move-object v5, v2

    .line 74
    check-cast v5, Lsr5;

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v5, 0x2

    .line 85
    :goto_0
    or-int/2addr v5, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v5, v4

    .line 88
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    move-object v4, v2

    .line 93
    check-cast v4, Lsr5;

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    const/16 v4, 0x20

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/16 v4, 0x10

    .line 105
    .line 106
    :goto_2
    or-int/2addr v5, v4

    .line 107
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 108
    .line 109
    const/16 v6, 0x92

    .line 110
    .line 111
    if-eq v4, v6, :cond_4

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/4 v4, 0x0

    .line 116
    :goto_3
    and-int/lit8 v6, v5, 0x1

    .line 117
    .line 118
    check-cast v2, Lsr5;

    .line 119
    .line 120
    invoke-virtual {v2, v6, v4}, Lsr5;->P(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    new-instance v4, Lt31;

    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    invoke-direct {v4, v6, v1}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const v1, 0x7c3ec117

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v4, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    shl-int/lit8 v1, v5, 0x3

    .line 140
    .line 141
    and-int/lit8 v1, v1, 0x70

    .line 142
    .line 143
    or-int/lit16 v1, v1, 0x6000

    .line 144
    .line 145
    const/16 v18, 0x6000

    .line 146
    .line 147
    const/16 v19, 0x3fec

    .line 148
    .line 149
    move-object/from16 v16, v2

    .line 150
    .line 151
    iget-object v2, v0, Lmz3;->b:Ljq7;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x2

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    move/from16 v17, v1

    .line 165
    .line 166
    invoke-static/range {v2 .. v19}, Lwfg;->c(Lj6k;Lnfi;Lj3k;Ly4k;IFLf03;Lm4r;ZLkotlin/jvm/functions/Function1;Ll0j;Lt4r;Lqg0;Lap5;Llr5;III)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move-object/from16 v16, v2

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 173
    .line 174
    .line 175
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
