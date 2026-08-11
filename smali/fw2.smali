.class public final Lfw2;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lsiu;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lhri;

.field public final synthetic E:Ly5r;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lpzc;

.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lnfi;

.field public final synthetic u:Z

.field public final synthetic v:Lchs;

.field public final synthetic w:Lbdf;

.field public final synthetic x:Lzcf;

.field public final synthetic y:Z

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnfi;ZLchs;Lbdf;Lzcf;ZIILsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;Lpzc;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p19

    iput v0, p0, Lfw2;->r:I

    iput-object p1, p0, Lfw2;->I:Ljava/lang/Object;

    iput-object p2, p0, Lfw2;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lfw2;->t:Lnfi;

    iput-boolean p4, p0, Lfw2;->u:Z

    iput-object p5, p0, Lfw2;->v:Lchs;

    iput-object p6, p0, Lfw2;->w:Lbdf;

    iput-object p7, p0, Lfw2;->x:Lzcf;

    iput-boolean p8, p0, Lfw2;->y:Z

    iput p9, p0, Lfw2;->z:I

    iput p10, p0, Lfw2;->A:I

    iput-object p11, p0, Lfw2;->B:Lsiu;

    iput-object p12, p0, Lfw2;->C:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lfw2;->D:Lhri;

    iput-object p14, p0, Lfw2;->E:Ly5r;

    move-object/from16 p1, p15

    iput-object p1, p0, Lfw2;->J:Lpzc;

    move/from16 p1, p16

    iput p1, p0, Lfw2;->F:I

    move/from16 p1, p17

    iput p1, p0, Lfw2;->G:I

    move/from16 p1, p18

    iput p1, p0, Lfw2;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfw2;->r:I

    .line 4
    .line 5
    move-object/from16 v17, p1

    .line 6
    .line 7
    check-cast v17, Llr5;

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
    iget-object v1, v0, Lfw2;->I:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lfw2;->J:Lpzc;

    .line 25
    .line 26
    move-object/from16 v16, v1

    .line 27
    .line 28
    check-cast v16, Lap5;

    .line 29
    .line 30
    iget v1, v0, Lfw2;->F:I

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-static {v1}, Lydg;->W(I)I

    .line 35
    .line 36
    .line 37
    move-result v18

    .line 38
    iget v1, v0, Lfw2;->G:I

    .line 39
    .line 40
    invoke-static {v1}, Lydg;->W(I)I

    .line 41
    .line 42
    .line 43
    move-result v19

    .line 44
    iget v1, v0, Lfw2;->H:I

    .line 45
    .line 46
    iget-object v3, v0, Lfw2;->s:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v4, v0, Lfw2;->t:Lnfi;

    .line 49
    .line 50
    iget-boolean v5, v0, Lfw2;->u:Z

    .line 51
    .line 52
    iget-object v6, v0, Lfw2;->v:Lchs;

    .line 53
    .line 54
    iget-object v7, v0, Lfw2;->w:Lbdf;

    .line 55
    .line 56
    iget-object v8, v0, Lfw2;->x:Lzcf;

    .line 57
    .line 58
    iget-boolean v9, v0, Lfw2;->y:Z

    .line 59
    .line 60
    iget v10, v0, Lfw2;->z:I

    .line 61
    .line 62
    iget v11, v0, Lfw2;->A:I

    .line 63
    .line 64
    iget-object v12, v0, Lfw2;->B:Lsiu;

    .line 65
    .line 66
    iget-object v13, v0, Lfw2;->C:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v14, v0, Lfw2;->D:Lhri;

    .line 69
    .line 70
    iget-object v15, v0, Lfw2;->E:Ly5r;

    .line 71
    .line 72
    move/from16 v20, v1

    .line 73
    .line 74
    invoke-static/range {v2 .. v20}, Lgw2;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnfi;ZLchs;Lbdf;Lzcf;ZIILsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;Lap5;Llr5;III)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lfw2;->I:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, v1

    .line 90
    check-cast v2, Ltes;

    .line 91
    .line 92
    iget v1, v0, Lfw2;->F:I

    .line 93
    .line 94
    or-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    invoke-static {v1}, Lydg;->W(I)I

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    iget v1, v0, Lfw2;->G:I

    .line 101
    .line 102
    invoke-static {v1}, Lydg;->W(I)I

    .line 103
    .line 104
    .line 105
    move-result v19

    .line 106
    iget v1, v0, Lfw2;->H:I

    .line 107
    .line 108
    iget-object v3, v0, Lfw2;->s:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v4, v0, Lfw2;->t:Lnfi;

    .line 111
    .line 112
    iget-boolean v5, v0, Lfw2;->u:Z

    .line 113
    .line 114
    iget-object v6, v0, Lfw2;->v:Lchs;

    .line 115
    .line 116
    iget-object v7, v0, Lfw2;->w:Lbdf;

    .line 117
    .line 118
    iget-object v8, v0, Lfw2;->x:Lzcf;

    .line 119
    .line 120
    iget-boolean v9, v0, Lfw2;->y:Z

    .line 121
    .line 122
    iget v10, v0, Lfw2;->z:I

    .line 123
    .line 124
    iget v11, v0, Lfw2;->A:I

    .line 125
    .line 126
    iget-object v12, v0, Lfw2;->B:Lsiu;

    .line 127
    .line 128
    iget-object v13, v0, Lfw2;->C:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v14, v0, Lfw2;->D:Lhri;

    .line 131
    .line 132
    iget-object v15, v0, Lfw2;->E:Ly5r;

    .line 133
    .line 134
    move/from16 v20, v1

    .line 135
    .line 136
    iget-object v1, v0, Lfw2;->J:Lpzc;

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    invoke-static/range {v2 .. v20}, Lgw2;->a(Ltes;Lkotlin/jvm/functions/Function1;Lnfi;ZLchs;Lbdf;Lzcf;ZIILsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;Lpzc;Llr5;III)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
