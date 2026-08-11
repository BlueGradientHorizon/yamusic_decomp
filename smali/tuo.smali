.class public final Ltuo;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic A:Lpzc;

.field public final synthetic B:Lavo;

.field public final synthetic r:Ltsi;

.field public final synthetic s:Lwgc;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:I

.field public final synthetic w:Lap5;

.field public final synthetic x:Lap5;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;

.field public final synthetic z:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ltsi;Lwgc;JJILap5;Lap5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Lavo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltuo;->r:Ltsi;

    .line 2
    .line 3
    iput-object p2, p0, Ltuo;->s:Lwgc;

    .line 4
    .line 5
    iput-wide p3, p0, Ltuo;->t:J

    .line 6
    .line 7
    iput-wide p5, p0, Ltuo;->u:J

    .line 8
    .line 9
    iput p7, p0, Ltuo;->v:I

    .line 10
    .line 11
    iput-object p8, p0, Ltuo;->w:Lap5;

    .line 12
    .line 13
    iput-object p9, p0, Ltuo;->x:Lap5;

    .line 14
    .line 15
    iput-object p10, p0, Ltuo;->y:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p11, p0, Ltuo;->z:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iput-object p12, p0, Ltuo;->A:Lpzc;

    .line 20
    .line 21
    iput-object p13, p0, Ltuo;->B:Lavo;

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnfi;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    move-object v4, v2

    .line 24
    check-cast v4, Lsr5;

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_1
    and-int/2addr v3, v6

    .line 47
    check-cast v2, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget-object v3, v0, Ltuo;->r:Ltsi;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v5, v0, Ltuo;->s:Lwgc;

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    or-int/2addr v4, v7

    .line 68
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    sget-object v4, Lkr5;->a:Luln;

    .line 75
    .line 76
    if-ne v7, v4, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v7, Ljgg;

    .line 79
    .line 80
    const/16 v4, 0x1c

    .line 81
    .line 82
    invoke-direct {v7, v4, v3, v5}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    sget-object v3, Lmtv;->a:Lb2n;

    .line 91
    .line 92
    new-instance v3, Lqoa;

    .line 93
    .line 94
    invoke-direct {v3, v6, v7}, Lqoa;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v8, Lrl0;

    .line 102
    .line 103
    iget-object v15, v0, Ltuo;->A:Lpzc;

    .line 104
    .line 105
    iget-object v1, v0, Ltuo;->B:Lavo;

    .line 106
    .line 107
    iget v9, v0, Ltuo;->v:I

    .line 108
    .line 109
    iget-object v10, v0, Ltuo;->w:Lap5;

    .line 110
    .line 111
    iget-object v11, v0, Ltuo;->x:Lap5;

    .line 112
    .line 113
    iget-object v12, v0, Ltuo;->y:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    iget-object v13, v0, Ltuo;->r:Ltsi;

    .line 116
    .line 117
    iget-object v14, v0, Ltuo;->z:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    move-object/from16 v16, v1

    .line 120
    .line 121
    invoke-direct/range {v8 .. v16}, Lrl0;-><init>(ILap5;Lap5;Lkotlin/jvm/functions/Function2;Ltsi;Lkotlin/jvm/functions/Function2;Lpzc;Lavo;)V

    .line 122
    .line 123
    .line 124
    const v1, 0x69ad25e4

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v8, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    const/high16 v17, 0x180000

    .line 132
    .line 133
    const/16 v18, 0x32

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    iget-wide v9, v0, Ltuo;->t:J

    .line 137
    .line 138
    iget-wide v11, v0, Ltuo;->u:J

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    invoke-static/range {v7 .. v18}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move-object/from16 v16, v2

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1
.end method
