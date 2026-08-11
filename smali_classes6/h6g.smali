.class public final Lh6g;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/Integer;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Integer;

.field public final synthetic F:Lfkf;

.field public final synthetic G:I

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lnfi;

.field public final synthetic v:Lnfi;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;JJLnfi;Lnfi;ZZLjava/lang/Integer;ZZLjava/lang/Integer;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6g;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-wide p2, p0, Lh6g;->s:J

    .line 4
    .line 5
    iput-wide p4, p0, Lh6g;->t:J

    .line 6
    .line 7
    iput-object p6, p0, Lh6g;->u:Lnfi;

    .line 8
    .line 9
    iput-object p7, p0, Lh6g;->v:Lnfi;

    .line 10
    .line 11
    iput-boolean p8, p0, Lh6g;->w:Z

    .line 12
    .line 13
    iput-boolean p9, p0, Lh6g;->x:Z

    .line 14
    .line 15
    iput-object p10, p0, Lh6g;->y:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-boolean p11, p0, Lh6g;->z:Z

    .line 18
    .line 19
    iput-boolean p12, p0, Lh6g;->A:Z

    .line 20
    .line 21
    iput-object p13, p0, Lh6g;->B:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-boolean p14, p0, Lh6g;->C:Z

    .line 24
    .line 25
    iput-boolean p15, p0, Lh6g;->D:Z

    .line 26
    .line 27
    move-object/from16 p1, p16

    .line 28
    .line 29
    iput-object p1, p0, Lh6g;->E:Ljava/lang/Integer;

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    check-cast p1, Lfkf;

    .line 34
    .line 35
    iput-object p1, p0, Lh6g;->F:Lfkf;

    .line 36
    .line 37
    move/from16 p1, p18

    .line 38
    .line 39
    iput p1, p0, Lh6g;->G:I

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Llr5;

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
    iget v1, v0, Lh6g;->G:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget-object v1, v0, Lh6g;->r:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-wide v2, v0, Lh6g;->s:J

    .line 25
    .line 26
    iget-wide v4, v0, Lh6g;->t:J

    .line 27
    .line 28
    iget-object v6, v0, Lh6g;->u:Lnfi;

    .line 29
    .line 30
    iget-object v7, v0, Lh6g;->v:Lnfi;

    .line 31
    .line 32
    iget-boolean v8, v0, Lh6g;->w:Z

    .line 33
    .line 34
    iget-boolean v9, v0, Lh6g;->x:Z

    .line 35
    .line 36
    iget-object v10, v0, Lh6g;->y:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-boolean v11, v0, Lh6g;->z:Z

    .line 39
    .line 40
    iget-boolean v12, v0, Lh6g;->A:Z

    .line 41
    .line 42
    iget-object v13, v0, Lh6g;->B:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-boolean v14, v0, Lh6g;->C:Z

    .line 45
    .line 46
    iget-boolean v15, v0, Lh6g;->D:Z

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    iget-object v1, v0, Lh6g;->E:Ljava/lang/Integer;

    .line 51
    .line 52
    move-object/from16 v17, v1

    .line 53
    .line 54
    iget-object v1, v0, Lh6g;->F:Lfkf;

    .line 55
    .line 56
    move-object/from16 v20, v17

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    move-object/from16 v1, v16

    .line 61
    .line 62
    move-object/from16 v16, v20

    .line 63
    .line 64
    invoke-static/range {v1 .. v19}, Li6g;->c(Ljava/util/ArrayList;JJLnfi;Lnfi;ZZLjava/lang/Integer;ZZLjava/lang/Integer;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1
.end method
