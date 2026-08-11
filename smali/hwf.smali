.class public final Lhwf;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lpx0;

.field public final synthetic B:Lf03;

.field public final synthetic C:Lnx0;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic r:Lnfi;

.field public final synthetic s:Lowf;

.field public final synthetic t:Lj3k;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lljc;

.field public final synthetic x:Z

.field public final synthetic y:Lqg0;

.field public final synthetic z:Le03;


# direct methods
.method public constructor <init>(Lnfi;Lowf;Lj3k;ZZLljc;ZLqg0;Le03;Lpx0;Lf03;Lnx0;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhwf;->r:Lnfi;

    .line 2
    .line 3
    iput-object p2, p0, Lhwf;->s:Lowf;

    .line 4
    .line 5
    iput-object p3, p0, Lhwf;->t:Lj3k;

    .line 6
    .line 7
    iput-boolean p4, p0, Lhwf;->u:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lhwf;->v:Z

    .line 10
    .line 11
    iput-object p6, p0, Lhwf;->w:Lljc;

    .line 12
    .line 13
    iput-boolean p7, p0, Lhwf;->x:Z

    .line 14
    .line 15
    iput-object p8, p0, Lhwf;->y:Lqg0;

    .line 16
    .line 17
    iput-object p9, p0, Lhwf;->z:Le03;

    .line 18
    .line 19
    iput-object p10, p0, Lhwf;->A:Lpx0;

    .line 20
    .line 21
    iput-object p11, p0, Lhwf;->B:Lf03;

    .line 22
    .line 23
    iput-object p12, p0, Lhwf;->C:Lnx0;

    .line 24
    .line 25
    iput-object p13, p0, Lhwf;->D:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput p14, p0, Lhwf;->E:I

    .line 28
    .line 29
    iput p15, p0, Lhwf;->F:I

    .line 30
    .line 31
    move/from16 p1, p16

    .line 32
    .line 33
    iput p1, p0, Lhwf;->G:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Llr5;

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
    iget v1, v0, Lhwf;->E:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lhwf;->F:I

    .line 23
    .line 24
    invoke-static {v1}, Lydg;->W(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget v1, v0, Lhwf;->G:I

    .line 29
    .line 30
    move/from16 v17, v1

    .line 31
    .line 32
    iget-object v1, v0, Lhwf;->r:Lnfi;

    .line 33
    .line 34
    iget-object v2, v0, Lhwf;->s:Lowf;

    .line 35
    .line 36
    iget-object v3, v0, Lhwf;->t:Lj3k;

    .line 37
    .line 38
    iget-boolean v4, v0, Lhwf;->u:Z

    .line 39
    .line 40
    iget-boolean v5, v0, Lhwf;->v:Z

    .line 41
    .line 42
    iget-object v6, v0, Lhwf;->w:Lljc;

    .line 43
    .line 44
    iget-boolean v7, v0, Lhwf;->x:Z

    .line 45
    .line 46
    iget-object v8, v0, Lhwf;->y:Lqg0;

    .line 47
    .line 48
    iget-object v9, v0, Lhwf;->z:Le03;

    .line 49
    .line 50
    iget-object v10, v0, Lhwf;->A:Lpx0;

    .line 51
    .line 52
    iget-object v11, v0, Lhwf;->B:Lf03;

    .line 53
    .line 54
    iget-object v12, v0, Lhwf;->C:Lnx0;

    .line 55
    .line 56
    iget-object v13, v0, Lhwf;->D:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-static/range {v1 .. v17}, Lvmd;->g(Lnfi;Lowf;Lj3k;ZZLljc;ZLqg0;Le03;Lpx0;Lf03;Lnx0;Lkotlin/jvm/functions/Function1;Llr5;III)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1
.end method
