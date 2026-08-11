.class public final Lbei;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lap5;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic r:Lap5;

.field public final synthetic s:Lnfi;

.field public final synthetic t:Lqei;

.field public final synthetic u:Z

.field public final synthetic v:Lswp;

.field public final synthetic w:F

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lap5;Lnfi;Lqei;ZLswp;FJJJLap5;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbei;->r:Lap5;

    .line 2
    .line 3
    iput-object p2, p0, Lbei;->s:Lnfi;

    .line 4
    .line 5
    iput-object p3, p0, Lbei;->t:Lqei;

    .line 6
    .line 7
    iput-boolean p4, p0, Lbei;->u:Z

    .line 8
    .line 9
    iput-object p5, p0, Lbei;->v:Lswp;

    .line 10
    .line 11
    iput p6, p0, Lbei;->w:F

    .line 12
    .line 13
    iput-wide p7, p0, Lbei;->x:J

    .line 14
    .line 15
    iput-wide p9, p0, Lbei;->y:J

    .line 16
    .line 17
    iput-wide p11, p0, Lbei;->z:J

    .line 18
    .line 19
    iput-object p13, p0, Lbei;->A:Lap5;

    .line 20
    .line 21
    iput p14, p0, Lbei;->B:I

    .line 22
    .line 23
    iput p15, p0, Lbei;->C:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v1, v0, Lbei;->B:I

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
    iget v1, v0, Lbei;->C:I

    .line 23
    .line 24
    move/from16 v16, v1

    .line 25
    .line 26
    iget-object v1, v0, Lbei;->r:Lap5;

    .line 27
    .line 28
    iget-object v2, v0, Lbei;->s:Lnfi;

    .line 29
    .line 30
    iget-object v3, v0, Lbei;->t:Lqei;

    .line 31
    .line 32
    iget-boolean v4, v0, Lbei;->u:Z

    .line 33
    .line 34
    iget-object v5, v0, Lbei;->v:Lswp;

    .line 35
    .line 36
    iget v6, v0, Lbei;->w:F

    .line 37
    .line 38
    iget-wide v7, v0, Lbei;->x:J

    .line 39
    .line 40
    iget-wide v9, v0, Lbei;->y:J

    .line 41
    .line 42
    iget-wide v11, v0, Lbei;->z:J

    .line 43
    .line 44
    iget-object v13, v0, Lbei;->A:Lap5;

    .line 45
    .line 46
    invoke-static/range {v1 .. v16}, Landroidx/compose/material/a;->a(Lap5;Lnfi;Lqei;ZLswp;FJJJLap5;Llr5;II)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v1
.end method
