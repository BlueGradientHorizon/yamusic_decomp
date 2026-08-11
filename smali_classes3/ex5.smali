.class public final synthetic Lex5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfx5;


# direct methods
.method public synthetic constructor <init>(Lfx5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lex5;->a:I

    iput-object p1, p0, Lex5;->b:Lfx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lex5;->a:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    iget-object v3, v0, Lex5;->b:Lfx5;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Llr5;

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v5, 0x11

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    move-object v1, v4

    .line 36
    check-cast v1, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const v1, 0x7f1304cc

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v4}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v3, Lfx5;->i:Lsv5;

    .line 57
    .line 58
    invoke-virtual {v2}, Lsv5;->d()Ltv5;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v4}, Lgud;->y(Ltv5;Llr5;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v5, v4, v3, v1, v2}, Lpqj;->f(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 77
    .line 78
    move-object/from16 v23, p2

    .line 79
    .line 80
    check-cast v23, Llr5;

    .line 81
    .line 82
    move-object/from16 v4, p3

    .line 83
    .line 84
    check-cast v4, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    and-int/lit8 v1, v4, 0x11

    .line 94
    .line 95
    if-ne v1, v2, :cond_3

    .line 96
    .line 97
    move-object/from16 v1, v23

    .line 98
    .line 99
    check-cast v1, Lsr5;

    .line 100
    .line 101
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    :goto_2
    iget-object v4, v3, Lfx5;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {}, Lnu0;->l()Lchs;

    .line 115
    .line 116
    .line 117
    move-result-object v22

    .line 118
    sget-object v1, Leq0;->a:Ltir;

    .line 119
    .line 120
    move-object/from16 v3, v23

    .line 121
    .line 122
    check-cast v3, Lsr5;

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ldq0;

    .line 129
    .line 130
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 131
    .line 132
    iget-wide v6, v1, Lcq0;->a:J

    .line 133
    .line 134
    int-to-float v10, v2

    .line 135
    const/16 v1, 0x20

    .line 136
    .line 137
    int-to-float v12, v1

    .line 138
    const/4 v13, 0x5

    .line 139
    sget-object v8, Lkfi;->a:Lkfi;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const v26, 0xfff8

    .line 150
    .line 151
    .line 152
    const-wide/16 v8, 0x0

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const-wide/16 v11, 0x0

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const-wide/16 v15, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v24, 0x30

    .line 172
    .line 173
    invoke-static/range {v4 .. v26}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
