.class public final Lmm6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lnfi;

.field public final synthetic B:Lnfi;

.field public final synthetic C:Lnfi;

.field public final synthetic D:Lji3;

.field public final synthetic E:Lles;

.field public final synthetic F:Z

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lgqj;

.field public final synthetic I:Lly7;

.field public final synthetic r:Lpzc;

.field public final synthetic s:Leyf;

.field public final synthetic t:Lchs;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lges;

.field public final synthetic x:Ltes;

.field public final synthetic y:Lsiu;

.field public final synthetic z:Lnfi;


# direct methods
.method public constructor <init>(Lpzc;Leyf;Lchs;IILges;Ltes;Lsiu;Lnfi;Lnfi;Lnfi;Lnfi;Lji3;Lles;ZLkotlin/jvm/functions/Function1;Lgqj;Lly7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmm6;->r:Lpzc;

    .line 2
    .line 3
    iput-object p2, p0, Lmm6;->s:Leyf;

    .line 4
    .line 5
    iput-object p3, p0, Lmm6;->t:Lchs;

    .line 6
    .line 7
    iput p4, p0, Lmm6;->u:I

    .line 8
    .line 9
    iput p5, p0, Lmm6;->v:I

    .line 10
    .line 11
    iput-object p6, p0, Lmm6;->w:Lges;

    .line 12
    .line 13
    iput-object p7, p0, Lmm6;->x:Ltes;

    .line 14
    .line 15
    iput-object p8, p0, Lmm6;->y:Lsiu;

    .line 16
    .line 17
    iput-object p9, p0, Lmm6;->z:Lnfi;

    .line 18
    .line 19
    iput-object p10, p0, Lmm6;->A:Lnfi;

    .line 20
    .line 21
    iput-object p11, p0, Lmm6;->B:Lnfi;

    .line 22
    .line 23
    iput-object p12, p0, Lmm6;->C:Lnfi;

    .line 24
    .line 25
    iput-object p13, p0, Lmm6;->D:Lji3;

    .line 26
    .line 27
    iput-object p14, p0, Lmm6;->E:Lles;

    .line 28
    .line 29
    iput-boolean p15, p0, Lmm6;->F:Z

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lmm6;->G:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lmm6;->H:Lgqj;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Lmm6;->I:Lly7;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llr5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lsr5;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v3, Llm6;

    .line 34
    .line 35
    iget-object v2, v0, Lmm6;->H:Lgqj;

    .line 36
    .line 37
    iget-object v4, v0, Lmm6;->I:Lly7;

    .line 38
    .line 39
    move-object/from16 v20, v4

    .line 40
    .line 41
    iget-object v4, v0, Lmm6;->s:Leyf;

    .line 42
    .line 43
    iget-object v5, v0, Lmm6;->t:Lchs;

    .line 44
    .line 45
    iget v6, v0, Lmm6;->u:I

    .line 46
    .line 47
    iget v7, v0, Lmm6;->v:I

    .line 48
    .line 49
    iget-object v8, v0, Lmm6;->w:Lges;

    .line 50
    .line 51
    iget-object v9, v0, Lmm6;->x:Ltes;

    .line 52
    .line 53
    iget-object v10, v0, Lmm6;->y:Lsiu;

    .line 54
    .line 55
    iget-object v11, v0, Lmm6;->z:Lnfi;

    .line 56
    .line 57
    iget-object v12, v0, Lmm6;->A:Lnfi;

    .line 58
    .line 59
    iget-object v13, v0, Lmm6;->B:Lnfi;

    .line 60
    .line 61
    iget-object v14, v0, Lmm6;->C:Lnfi;

    .line 62
    .line 63
    iget-object v15, v0, Lmm6;->D:Lji3;

    .line 64
    .line 65
    move-object/from16 v19, v2

    .line 66
    .line 67
    iget-object v2, v0, Lmm6;->E:Lles;

    .line 68
    .line 69
    move-object/from16 v16, v2

    .line 70
    .line 71
    iget-boolean v2, v0, Lmm6;->F:Z

    .line 72
    .line 73
    move/from16 v17, v2

    .line 74
    .line 75
    iget-object v2, v0, Lmm6;->G:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    move-object/from16 v18, v2

    .line 78
    .line 79
    invoke-direct/range {v3 .. v20}, Llm6;-><init>(Leyf;Lchs;IILges;Ltes;Lsiu;Lnfi;Lnfi;Lnfi;Lnfi;Lji3;Lles;ZLkotlin/jvm/functions/Function1;Lgqj;Lly7;)V

    .line 80
    .line 81
    .line 82
    const v2, -0x6d69c381

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x6

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, v0, Lmm6;->r:Lpzc;

    .line 95
    .line 96
    invoke-interface {v4, v2, v1, v3}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v1}, Lsr5;->S()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v1
.end method
