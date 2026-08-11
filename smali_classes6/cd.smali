.class public final Lcd;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/Integer;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/Integer;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:J

.field public final synthetic u:Lnfi;

.field public final synthetic v:Lnfi;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLnfi;Lnfi;ZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    move/from16 v0, p18

    iput v0, p0, Lcd;->r:I

    iput-object p1, p0, Lcd;->s:Ljava/util/List;

    iput-wide p2, p0, Lcd;->t:J

    iput-object p4, p0, Lcd;->u:Lnfi;

    iput-object p5, p0, Lcd;->v:Lnfi;

    iput-boolean p6, p0, Lcd;->w:Z

    iput-object p7, p0, Lcd;->x:Ljava/util/List;

    iput-object p8, p0, Lcd;->y:Ljava/util/List;

    iput-boolean p9, p0, Lcd;->z:Z

    iput-boolean p10, p0, Lcd;->A:Z

    iput-boolean p11, p0, Lcd;->B:Z

    iput-object p12, p0, Lcd;->C:Ljava/lang/Integer;

    iput-boolean p13, p0, Lcd;->D:Z

    iput-boolean p14, p0, Lcd;->E:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lcd;->F:Ljava/lang/Integer;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcd;->G:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p17

    iput p1, p0, Lcd;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcd;->r:I

    .line 4
    .line 5
    move-object/from16 v18, p1

    .line 6
    .line 7
    check-cast v18, Llr5;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lcd;->H:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Lydg;->W(I)I

    .line 24
    .line 25
    .line 26
    move-result v19

    .line 27
    iget-object v2, v0, Lcd;->s:Ljava/util/List;

    .line 28
    .line 29
    iget-wide v3, v0, Lcd;->t:J

    .line 30
    .line 31
    iget-object v5, v0, Lcd;->u:Lnfi;

    .line 32
    .line 33
    iget-object v6, v0, Lcd;->v:Lnfi;

    .line 34
    .line 35
    iget-boolean v7, v0, Lcd;->w:Z

    .line 36
    .line 37
    iget-object v8, v0, Lcd;->x:Ljava/util/List;

    .line 38
    .line 39
    iget-object v9, v0, Lcd;->y:Ljava/util/List;

    .line 40
    .line 41
    iget-boolean v10, v0, Lcd;->z:Z

    .line 42
    .line 43
    iget-boolean v11, v0, Lcd;->A:Z

    .line 44
    .line 45
    iget-boolean v12, v0, Lcd;->B:Z

    .line 46
    .line 47
    iget-object v13, v0, Lcd;->C:Ljava/lang/Integer;

    .line 48
    .line 49
    iget-boolean v14, v0, Lcd;->D:Z

    .line 50
    .line 51
    iget-boolean v15, v0, Lcd;->E:Z

    .line 52
    .line 53
    iget-object v1, v0, Lcd;->F:Ljava/lang/Integer;

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    iget-object v1, v0, Lcd;->G:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    move-object/from16 v17, v1

    .line 60
    .line 61
    invoke-static/range {v2 .. v19}, Lfd;->a(Ljava/util/List;JLnfi;Lnfi;ZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    iget v1, v0, Lcd;->H:I

    .line 75
    .line 76
    or-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lydg;->W(I)I

    .line 79
    .line 80
    .line 81
    move-result v19

    .line 82
    iget-object v2, v0, Lcd;->s:Ljava/util/List;

    .line 83
    .line 84
    iget-wide v3, v0, Lcd;->t:J

    .line 85
    .line 86
    iget-object v5, v0, Lcd;->u:Lnfi;

    .line 87
    .line 88
    iget-object v6, v0, Lcd;->v:Lnfi;

    .line 89
    .line 90
    iget-boolean v7, v0, Lcd;->w:Z

    .line 91
    .line 92
    iget-object v8, v0, Lcd;->x:Ljava/util/List;

    .line 93
    .line 94
    iget-object v9, v0, Lcd;->y:Ljava/util/List;

    .line 95
    .line 96
    iget-boolean v10, v0, Lcd;->z:Z

    .line 97
    .line 98
    iget-boolean v11, v0, Lcd;->A:Z

    .line 99
    .line 100
    iget-boolean v12, v0, Lcd;->B:Z

    .line 101
    .line 102
    iget-object v13, v0, Lcd;->C:Ljava/lang/Integer;

    .line 103
    .line 104
    iget-boolean v14, v0, Lcd;->D:Z

    .line 105
    .line 106
    iget-boolean v15, v0, Lcd;->E:Z

    .line 107
    .line 108
    iget-object v1, v0, Lcd;->F:Ljava/lang/Integer;

    .line 109
    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    iget-object v1, v0, Lcd;->G:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    move-object/from16 v17, v1

    .line 115
    .line 116
    invoke-static/range {v2 .. v19}, Lfd;->a(Ljava/util/List;JLnfi;Lnfi;ZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_1
    move-object/from16 v1, p2

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    iget v1, v0, Lcd;->H:I

    .line 130
    .line 131
    or-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    invoke-static {v1}, Lydg;->W(I)I

    .line 134
    .line 135
    .line 136
    move-result v19

    .line 137
    iget-object v2, v0, Lcd;->s:Ljava/util/List;

    .line 138
    .line 139
    iget-wide v3, v0, Lcd;->t:J

    .line 140
    .line 141
    iget-object v5, v0, Lcd;->u:Lnfi;

    .line 142
    .line 143
    iget-object v6, v0, Lcd;->v:Lnfi;

    .line 144
    .line 145
    iget-boolean v7, v0, Lcd;->w:Z

    .line 146
    .line 147
    iget-object v8, v0, Lcd;->x:Ljava/util/List;

    .line 148
    .line 149
    iget-object v9, v0, Lcd;->y:Ljava/util/List;

    .line 150
    .line 151
    iget-boolean v10, v0, Lcd;->z:Z

    .line 152
    .line 153
    iget-boolean v11, v0, Lcd;->A:Z

    .line 154
    .line 155
    iget-boolean v12, v0, Lcd;->B:Z

    .line 156
    .line 157
    iget-object v13, v0, Lcd;->C:Ljava/lang/Integer;

    .line 158
    .line 159
    iget-boolean v14, v0, Lcd;->D:Z

    .line 160
    .line 161
    iget-boolean v15, v0, Lcd;->E:Z

    .line 162
    .line 163
    iget-object v1, v0, Lcd;->F:Ljava/lang/Integer;

    .line 164
    .line 165
    move-object/from16 v16, v1

    .line 166
    .line 167
    iget-object v1, v0, Lcd;->G:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    move-object/from16 v17, v1

    .line 170
    .line 171
    invoke-static/range {v2 .. v19}, Lfd;->a(Ljava/util/List;JLnfi;Lnfi;ZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
