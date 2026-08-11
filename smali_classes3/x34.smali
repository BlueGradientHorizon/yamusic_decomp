.class public final synthetic Lx34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxhh;

.field public final synthetic c:F

.field public final synthetic d:Lgvk;

.field public final synthetic e:I

.field public final synthetic f:Lgvk;

.field public final synthetic g:Lgvk;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(ILxhh;FLgvk;ILgvk;Lgvk;IZZFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx34;->a:I

    iput-object p2, p0, Lx34;->b:Lxhh;

    iput p3, p0, Lx34;->c:F

    iput-object p4, p0, Lx34;->d:Lgvk;

    iput p5, p0, Lx34;->e:I

    iput-object p6, p0, Lx34;->f:Lgvk;

    iput-object p7, p0, Lx34;->g:Lgvk;

    iput p8, p0, Lx34;->h:I

    iput-boolean p9, p0, Lx34;->i:Z

    iput-boolean p10, p0, Lx34;->j:Z

    iput p11, p0, Lx34;->k:F

    iput p12, p0, Lx34;->l:F

    iput p13, p0, Lx34;->m:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfvk;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, v0, Lx34;->b:Lxhh;

    .line 11
    .line 12
    iget v8, v0, Lx34;->c:F

    .line 13
    .line 14
    invoke-interface {v7, v8}, Lly7;->L(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget v10, v0, Lx34;->a:I

    .line 19
    .line 20
    sub-int v2, v10, v2

    .line 21
    .line 22
    iget-object v13, v0, Lx34;->d:Lgvk;

    .line 23
    .line 24
    if-eqz v13, :cond_0

    .line 25
    .line 26
    iget v3, v13, Lgvk;->a:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    sub-int v3, v2, v3

    .line 31
    .line 32
    iget v9, v0, Lx34;->e:I

    .line 33
    .line 34
    iget-boolean v14, v0, Lx34;->i:Z

    .line 35
    .line 36
    iget-boolean v15, v0, Lx34;->j:Z

    .line 37
    .line 38
    iget v2, v0, Lx34;->k:F

    .line 39
    .line 40
    iget v4, v0, Lx34;->l:F

    .line 41
    .line 42
    iget v5, v0, Lx34;->m:F

    .line 43
    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    iget v6, v13, Lgvk;->b:I

    .line 47
    .line 48
    sub-int v6, v9, v6

    .line 49
    .line 50
    div-int/lit8 v6, v6, 0x2

    .line 51
    .line 52
    new-instance v11, Ly34;

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    move/from16 v16, v2

    .line 57
    .line 58
    move v12, v3

    .line 59
    move/from16 v17, v4

    .line 60
    .line 61
    move/from16 v18, v5

    .line 62
    .line 63
    invoke-direct/range {v11 .. v19}, Ly34;-><init>(ILgvk;ZZFFFI)V

    .line 64
    .line 65
    .line 66
    move v4, v6

    .line 67
    move-object v5, v11

    .line 68
    move-object v2, v13

    .line 69
    const/4 v6, 0x4

    .line 70
    invoke-static/range {v1 .. v6}, Lfvk;->l(Lfvk;Lgvk;IILkotlin/jvm/functions/Function1;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move/from16 v16, v2

    .line 75
    .line 76
    move/from16 v17, v4

    .line 77
    .line 78
    move/from16 v18, v5

    .line 79
    .line 80
    :goto_1
    invoke-interface {v7, v8}, Lly7;->L(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v10

    .line 85
    iget-object v11, v0, Lx34;->f:Lgvk;

    .line 86
    .line 87
    iget v3, v11, Lgvk;->a:I

    .line 88
    .line 89
    add-int/2addr v3, v2

    .line 90
    iget-object v2, v0, Lx34;->g:Lgvk;

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget v4, v2, Lgvk;->b:I

    .line 95
    .line 96
    sub-int/2addr v9, v4

    .line 97
    div-int/lit8 v4, v9, 0x2

    .line 98
    .line 99
    new-instance v5, Ly34;

    .line 100
    .line 101
    const/16 v22, 0x1

    .line 102
    .line 103
    move/from16 v19, v16

    .line 104
    .line 105
    move/from16 v20, v17

    .line 106
    .line 107
    move/from16 v21, v18

    .line 108
    .line 109
    move-object/from16 v16, v2

    .line 110
    .line 111
    move/from16 v17, v14

    .line 112
    .line 113
    move/from16 v18, v15

    .line 114
    .line 115
    move v15, v3

    .line 116
    move-object v14, v5

    .line 117
    invoke-direct/range {v14 .. v22}, Ly34;-><init>(ILgvk;ZZFFFI)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    invoke-static/range {v1 .. v6}, Lfvk;->l(Lfvk;Lgvk;IILkotlin/jvm/functions/Function1;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move/from16 v19, v16

    .line 126
    .line 127
    move/from16 v20, v17

    .line 128
    .line 129
    move/from16 v21, v18

    .line 130
    .line 131
    move/from16 v17, v14

    .line 132
    .line 133
    move/from16 v18, v15

    .line 134
    .line 135
    :goto_2
    new-instance v5, Ly34;

    .line 136
    .line 137
    move/from16 v14, v17

    .line 138
    .line 139
    const/16 v17, 0x2

    .line 140
    .line 141
    move-object v9, v5

    .line 142
    move v12, v14

    .line 143
    move/from16 v13, v18

    .line 144
    .line 145
    move/from16 v14, v19

    .line 146
    .line 147
    move/from16 v15, v20

    .line 148
    .line 149
    move/from16 v16, v21

    .line 150
    .line 151
    invoke-direct/range {v9 .. v17}, Ly34;-><init>(ILgvk;ZZFFFI)V

    .line 152
    .line 153
    .line 154
    move v3, v10

    .line 155
    move-object v2, v11

    .line 156
    const/4 v6, 0x4

    .line 157
    iget v4, v0, Lx34;->h:I

    .line 158
    .line 159
    invoke-static/range {v1 .. v6}, Lfvk;->l(Lfvk;Lgvk;IILkotlin/jvm/functions/Function1;I)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v1
.end method
