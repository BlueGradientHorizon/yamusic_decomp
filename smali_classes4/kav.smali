.class public final synthetic Lkav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll9v;


# direct methods
.method public synthetic constructor <init>(Ll9v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkav;->a:I

    iput-object p1, p0, Lkav;->b:Ll9v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkav;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v21, p1

    .line 9
    .line 10
    check-cast v21, Llr5;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    move-object/from16 v1, v21

    .line 26
    .line 27
    check-cast v1, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object v1, v0, Lkav;->b:Ll9v;

    .line 41
    .line 42
    iget-object v2, v1, Ll9v;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lnu0;->k()Lchs;

    .line 45
    .line 46
    .line 47
    move-result-object v20

    .line 48
    sget-object v1, Leq0;->a:Ltir;

    .line 49
    .line 50
    move-object/from16 v3, v21

    .line 51
    .line 52
    check-cast v3, Lsr5;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ldq0;

    .line 59
    .line 60
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 61
    .line 62
    iget-wide v4, v1, Lcq0;->a:J

    .line 63
    .line 64
    const/16 v23, 0xc30

    .line 65
    .line 66
    const v24, 0xd7fa

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    const/4 v15, 0x2

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x1

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_0
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Llr5;

    .line 99
    .line 100
    move-object/from16 v2, p2

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    and-int/lit8 v2, v2, 0x3

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    if-ne v2, v3, :cond_3

    .line 112
    .line 113
    move-object v2, v1

    .line 114
    check-cast v2, Lsr5;

    .line 115
    .line 116
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    :goto_2
    iget-object v2, v0, Lkav;->b:Ll9v;

    .line 128
    .line 129
    iget-object v2, v2, Ll9v;->a:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v3, 0x14

    .line 132
    .line 133
    int-to-float v3, v3

    .line 134
    sget-object v4, Lkfi;->a:Lkfi;

    .line 135
    .line 136
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v4, 0x30

    .line 141
    .line 142
    invoke-static {v4, v1, v3, v2}, Lqyg;->a(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
