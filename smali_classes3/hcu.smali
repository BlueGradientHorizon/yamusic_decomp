.class public final synthetic Lhcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lnsi;


# direct methods
.method public synthetic constructor <init>(FFFFLnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhcu;->a:F

    iput p2, p0, Lhcu;->b:F

    iput p3, p0, Lhcu;->c:F

    iput p4, p0, Lhcu;->d:F

    iput-object p5, p0, Lhcu;->e:Lnsi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqqa;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-wide v2, Le95;->f:J

    .line 11
    .line 12
    iget v10, v0, Lhcu;->a:F

    .line 13
    .line 14
    invoke-interface {v1, v10}, Lly7;->n0(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    invoke-static {v6, v4, v5, v7, v8}, Lypj;->a(FFIJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-object v11, v0, Lhcu;->e:Lnsi;

    .line 27
    .line 28
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget v12, v0, Lhcu;->b:F

    .line 39
    .line 40
    mul-float/2addr v6, v12

    .line 41
    invoke-interface {v1, v10}, Lly7;->n0(F)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-long v8, v6

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    int-to-long v6, v6

    .line 55
    const/16 v13, 0x20

    .line 56
    .line 57
    shl-long/2addr v8, v13

    .line 58
    const-wide v14, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v14

    .line 64
    or-long/2addr v6, v8

    .line 65
    iget v8, v0, Lhcu;->c:F

    .line 66
    .line 67
    move v9, v8

    .line 68
    invoke-interface {v1, v9}, Lly7;->n0(F)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    move/from16 v16, v9

    .line 73
    .line 74
    const/16 v9, 0x1f0

    .line 75
    .line 76
    move/from16 p1, v13

    .line 77
    .line 78
    move/from16 v13, v16

    .line 79
    .line 80
    invoke-static/range {v1 .. v9}, Lqqa;->o0(Lqqa;JJJFI)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/16 v8, 0xe

    .line 85
    .line 86
    const/high16 v4, 0x3f000000    # 0.5f

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static/range {v2 .. v8}, Le95;->b(JFFFFI)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    mul-float/2addr v4, v12

    .line 105
    const/16 v5, 0xc

    .line 106
    .line 107
    int-to-float v5, v5

    .line 108
    invoke-interface {v1, v5}, Lly7;->n0(F)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    add-float/2addr v5, v4

    .line 113
    invoke-interface {v1, v10}, Lly7;->n0(F)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    int-to-long v5, v5

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-long v7, v4

    .line 127
    shl-long v4, v5, p1

    .line 128
    .line 129
    and-long v6, v7, v14

    .line 130
    .line 131
    or-long/2addr v4, v6

    .line 132
    invoke-interface {v1, v10}, Lly7;->n0(F)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iget v7, v0, Lhcu;->d:F

    .line 137
    .line 138
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    int-to-long v7, v7

    .line 143
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    int-to-long v9, v6

    .line 148
    shl-long v6, v7, p1

    .line 149
    .line 150
    and-long v8, v9, v14

    .line 151
    .line 152
    or-long/2addr v6, v8

    .line 153
    invoke-interface {v1, v13}, Lly7;->n0(F)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/16 v9, 0x1f0

    .line 158
    .line 159
    invoke-static/range {v1 .. v9}, Lqqa;->o0(Lqqa;JJJFI)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v1
.end method
