.class public final Lnm6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Lpee;

.field public final synthetic D:Lzcf;

.field public final synthetic E:Z

.field public final synthetic F:Lpzc;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic r:Ltes;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lnfi;

.field public final synthetic u:Lchs;

.field public final synthetic v:Lsiu;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lhri;

.field public final synthetic y:Ly5r;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ltes;Lkotlin/jvm/functions/Function1;Lnfi;Lchs;Lsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;ZIILpee;Lzcf;ZLpzc;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnm6;->r:Ltes;

    .line 2
    .line 3
    iput-object p2, p0, Lnm6;->s:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lnm6;->t:Lnfi;

    .line 6
    .line 7
    iput-object p4, p0, Lnm6;->u:Lchs;

    .line 8
    .line 9
    iput-object p5, p0, Lnm6;->v:Lsiu;

    .line 10
    .line 11
    iput-object p6, p0, Lnm6;->w:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lnm6;->x:Lhri;

    .line 14
    .line 15
    iput-object p8, p0, Lnm6;->y:Ly5r;

    .line 16
    .line 17
    iput-boolean p9, p0, Lnm6;->z:Z

    .line 18
    .line 19
    iput p10, p0, Lnm6;->A:I

    .line 20
    .line 21
    iput p11, p0, Lnm6;->B:I

    .line 22
    .line 23
    iput-object p12, p0, Lnm6;->C:Lpee;

    .line 24
    .line 25
    iput-object p13, p0, Lnm6;->D:Lzcf;

    .line 26
    .line 27
    iput-boolean p14, p0, Lnm6;->E:Z

    .line 28
    .line 29
    iput-object p15, p0, Lnm6;->F:Lpzc;

    .line 30
    .line 31
    move/from16 p1, p16

    .line 32
    .line 33
    iput p1, p0, Lnm6;->G:I

    .line 34
    .line 35
    move/from16 p1, p17

    .line 36
    .line 37
    iput p1, p0, Lnm6;->H:I

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Llr5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lnm6;->G:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lnm6;->H:I

    .line 23
    .line 24
    invoke-static {v1}, Lydg;->W(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lnm6;->r:Ltes;

    .line 29
    .line 30
    iget-object v2, v0, Lnm6;->s:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v3, v0, Lnm6;->t:Lnfi;

    .line 33
    .line 34
    iget-object v4, v0, Lnm6;->u:Lchs;

    .line 35
    .line 36
    iget-object v5, v0, Lnm6;->v:Lsiu;

    .line 37
    .line 38
    iget-object v6, v0, Lnm6;->w:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v7, v0, Lnm6;->x:Lhri;

    .line 41
    .line 42
    iget-object v8, v0, Lnm6;->y:Ly5r;

    .line 43
    .line 44
    iget-boolean v9, v0, Lnm6;->z:Z

    .line 45
    .line 46
    iget v10, v0, Lnm6;->A:I

    .line 47
    .line 48
    iget v11, v0, Lnm6;->B:I

    .line 49
    .line 50
    iget-object v12, v0, Lnm6;->C:Lpee;

    .line 51
    .line 52
    iget-object v13, v0, Lnm6;->D:Lzcf;

    .line 53
    .line 54
    iget-boolean v14, v0, Lnm6;->E:Z

    .line 55
    .line 56
    iget-object v15, v0, Lnm6;->F:Lpzc;

    .line 57
    .line 58
    invoke-static/range {v1 .. v18}, Lqy6;->d(Ltes;Lkotlin/jvm/functions/Function1;Lnfi;Lchs;Lsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;ZIILpee;Lzcf;ZLpzc;Llr5;II)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1
.end method
