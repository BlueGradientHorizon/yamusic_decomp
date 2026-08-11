.class public final Ltdi;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lap5;

.field public final synthetic B:Lkotlin/jvm/functions/Function2;

.field public final synthetic C:Liei;

.field public final synthetic D:Lap5;

.field public final synthetic E:I

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lnfi;

.field public final synthetic t:Llfq;

.field public final synthetic u:F

.field public final synthetic v:Lswp;

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:F

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;Llfq;FLswp;JJFJLap5;Lkotlin/jvm/functions/Function2;Liei;Lap5;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltdi;->r:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Ltdi;->s:Lnfi;

    .line 4
    .line 5
    iput-object p3, p0, Ltdi;->t:Llfq;

    .line 6
    .line 7
    iput p4, p0, Ltdi;->u:F

    .line 8
    .line 9
    iput-object p5, p0, Ltdi;->v:Lswp;

    .line 10
    .line 11
    iput-wide p6, p0, Ltdi;->w:J

    .line 12
    .line 13
    iput-wide p8, p0, Ltdi;->x:J

    .line 14
    .line 15
    iput p10, p0, Ltdi;->y:F

    .line 16
    .line 17
    iput-wide p11, p0, Ltdi;->z:J

    .line 18
    .line 19
    iput-object p13, p0, Ltdi;->A:Lap5;

    .line 20
    .line 21
    iput-object p14, p0, Ltdi;->B:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iput-object p15, p0, Ltdi;->C:Liei;

    .line 24
    .line 25
    move-object/from16 p1, p16

    .line 26
    .line 27
    iput-object p1, p0, Ltdi;->D:Lap5;

    .line 28
    .line 29
    move/from16 p1, p17

    .line 30
    .line 31
    iput p1, p0, Ltdi;->E:I

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Llr5;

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
    iget v1, v0, Ltdi;->E:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget-object v1, v0, Ltdi;->r:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v2, v0, Ltdi;->s:Lnfi;

    .line 25
    .line 26
    iget-object v3, v0, Ltdi;->t:Llfq;

    .line 27
    .line 28
    iget v4, v0, Ltdi;->u:F

    .line 29
    .line 30
    iget-object v5, v0, Ltdi;->v:Lswp;

    .line 31
    .line 32
    iget-wide v6, v0, Ltdi;->w:J

    .line 33
    .line 34
    iget-wide v8, v0, Ltdi;->x:J

    .line 35
    .line 36
    iget v10, v0, Ltdi;->y:F

    .line 37
    .line 38
    iget-wide v11, v0, Ltdi;->z:J

    .line 39
    .line 40
    iget-object v13, v0, Ltdi;->A:Lap5;

    .line 41
    .line 42
    iget-object v14, v0, Ltdi;->B:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    iget-object v15, v0, Ltdi;->C:Liei;

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    iget-object v1, v0, Ltdi;->D:Lap5;

    .line 49
    .line 50
    move-object/from16 v19, v16

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    move-object/from16 v1, v19

    .line 55
    .line 56
    invoke-static/range {v1 .. v18}, Lhei;->a(Lkotlin/jvm/functions/Function0;Lnfi;Llfq;FLswp;JJFJLap5;Lkotlin/jvm/functions/Function2;Liei;Lap5;Llr5;I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1
.end method
