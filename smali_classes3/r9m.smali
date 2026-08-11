.class public final synthetic Lr9m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj3k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lchs;


# direct methods
.method public synthetic constructor <init>(Lj3k;Ljava/lang/String;Lchs;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr9m;->a:I

    iput-object p1, p0, Lr9m;->b:Lj3k;

    iput-object p2, p0, Lr9m;->c:Ljava/lang/String;

    iput-object p3, p0, Lr9m;->d:Lchs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr9m;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v2, v6

    .line 31
    move-object v9, v1

    .line 32
    check-cast v9, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v9, v2, v3}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-array v6, v5, [Lc2n;

    .line 41
    .line 42
    new-instance v1, Lr9m;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iget-object v3, v0, Lr9m;->b:Lj3k;

    .line 46
    .line 47
    iget-object v4, v0, Lr9m;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v0, Lr9m;->d:Lchs;

    .line 50
    .line 51
    invoke-direct {v1, v3, v4, v5, v2}, Lr9m;-><init>(Lj3k;Ljava/lang/String;Lchs;I)V

    .line 52
    .line 53
    .line 54
    const v2, 0x1cdb980a

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/16 v10, 0x1b0

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-static/range {v6 .. v11}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v9}, Lsr5;->S()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Llr5;

    .line 78
    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    and-int/lit8 v3, v2, 0x3

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    const/4 v5, 0x1

    .line 91
    if-eq v3, v4, :cond_2

    .line 92
    .line 93
    move v3, v5

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 v3, 0x0

    .line 96
    :goto_2
    and-int/2addr v2, v5

    .line 97
    check-cast v1, Lsr5;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    sget-object v2, Leq0;->a:Ltir;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ldq0;

    .line 112
    .line 113
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 114
    .line 115
    iget-wide v6, v2, Lcq0;->a:J

    .line 116
    .line 117
    sget-object v2, Lkfi;->a:Lkfi;

    .line 118
    .line 119
    iget-object v3, v0, Lr9m;->b:Lj3k;

    .line 120
    .line 121
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/16 v25, 0xc30

    .line 126
    .line 127
    const v26, 0xd7f8

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Lr9m;->c:Ljava/lang/String;

    .line 131
    .line 132
    const-wide/16 v8, 0x0

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const-wide/16 v11, 0x0

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const-wide/16 v15, 0x0

    .line 140
    .line 141
    const/16 v17, 0x2

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x1

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    iget-object v2, v0, Lr9m;->d:Lchs;

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    move-object/from16 v23, v1

    .line 156
    .line 157
    move-object/from16 v22, v2

    .line 158
    .line 159
    invoke-static/range {v4 .. v26}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move-object/from16 v23, v1

    .line 164
    .line 165
    invoke-virtual/range {v23 .. v23}, Lsr5;->S()V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
