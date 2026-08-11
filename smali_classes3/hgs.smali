.class public final synthetic Lhgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lchs;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lchs;IJIILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgs;->a:Ljava/lang/String;

    iput-object p2, p0, Lhgs;->b:Lchs;

    iput p3, p0, Lhgs;->c:I

    iput-wide p4, p0, Lhgs;->d:J

    iput p6, p0, Lhgs;->e:I

    iput p7, p0, Lhgs;->f:I

    iput-object p8, p0, Lhgs;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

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
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lsr5;

    .line 47
    .line 48
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    new-instance v5, Ldji;

    .line 60
    .line 61
    new-instance v6, Lmn0;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iget-object v4, v0, Lhgs;->a:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    invoke-direct {v6, v4, v3, v7}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 68
    .line 69
    .line 70
    iget-wide v8, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/16 v14, 0xa

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static/range {v8 .. v14}, Lhb6;->b(JIIIII)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    sget-object v1, Lit5;->h:Ltir;

    .line 83
    .line 84
    check-cast v2, Lsr5;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v10, v1

    .line 91
    check-cast v10, Lly7;

    .line 92
    .line 93
    sget-object v1, Lit5;->k:Ltir;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v11, v1

    .line 100
    check-cast v11, Lqqc;

    .line 101
    .line 102
    const/4 v13, 0x1

    .line 103
    iget-object v7, v0, Lhgs;->b:Lchs;

    .line 104
    .line 105
    iget v12, v0, Lhgs;->c:I

    .line 106
    .line 107
    invoke-direct/range {v5 .. v13}, Ldji;-><init>(Lmn0;Lchs;JLly7;Lqqc;IZ)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v4}, Lnwg;->G(Ldji;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v22

    .line 114
    new-instance v1, Ljcs;

    .line 115
    .line 116
    iget v3, v0, Lhgs;->e:I

    .line 117
    .line 118
    invoke-direct {v1, v3}, Ljcs;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const/16 v29, 0x55fa

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    iget-wide v9, v0, Lhgs;->d:J

    .line 127
    .line 128
    const-wide/16 v11, 0x0

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const-wide/16 v14, 0x0

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const-wide/16 v18, 0x0

    .line 136
    .line 137
    iget v3, v0, Lhgs;->f:I

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    iget-object v5, v0, Lhgs;->g:Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    const/16 v27, 0x0

    .line 146
    .line 147
    move-object/from16 v17, v1

    .line 148
    .line 149
    move-object/from16 v26, v2

    .line 150
    .line 151
    move/from16 v20, v3

    .line 152
    .line 153
    move-object/from16 v24, v5

    .line 154
    .line 155
    move-object/from16 v25, v7

    .line 156
    .line 157
    move-object v7, v4

    .line 158
    invoke-static/range {v7 .. v29}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1
.end method
