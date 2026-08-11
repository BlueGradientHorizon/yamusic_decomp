.class public final synthetic Lq58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lnfi;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lchs;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq58;->a:Ljava/lang/String;

    iput-object p2, p0, Lq58;->b:Lnfi;

    iput-wide p3, p0, Lq58;->c:J

    iput-wide p5, p0, Lq58;->d:J

    iput-wide p7, p0, Lq58;->e:J

    iput p9, p0, Lq58;->f:I

    iput-wide p10, p0, Lq58;->g:J

    iput p12, p0, Lq58;->h:I

    iput-boolean p13, p0, Lq58;->i:Z

    iput p14, p0, Lq58;->j:I

    iput p15, p0, Lq58;->k:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lq58;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lq58;->m:Lchs;

    move/from16 p1, p18

    iput p1, p0, Lq58;->n:I

    move/from16 p1, p19

    iput p1, p0, Lq58;->o:I

    move/from16 p1, p20

    iput p1, p0, Lq58;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lq58;->n:I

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
    iget v1, v0, Lq58;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Lydg;->W(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Lq58;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lq58;->b:Lnfi;

    .line 31
    .line 32
    iget-wide v3, v0, Lq58;->c:J

    .line 33
    .line 34
    iget-wide v5, v0, Lq58;->d:J

    .line 35
    .line 36
    iget-wide v7, v0, Lq58;->e:J

    .line 37
    .line 38
    iget v9, v0, Lq58;->f:I

    .line 39
    .line 40
    iget-wide v10, v0, Lq58;->g:J

    .line 41
    .line 42
    iget v12, v0, Lq58;->h:I

    .line 43
    .line 44
    iget-boolean v13, v0, Lq58;->i:Z

    .line 45
    .line 46
    iget v14, v0, Lq58;->j:I

    .line 47
    .line 48
    iget v15, v0, Lq58;->k:I

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-object v1, v0, Lq58;->l:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, Lq58;->m:Lchs;

    .line 57
    .line 58
    move-object/from16 v21, v1

    .line 59
    .line 60
    iget v1, v0, Lq58;->p:I

    .line 61
    .line 62
    move-object/from16 v22, v21

    .line 63
    .line 64
    move/from16 v21, v1

    .line 65
    .line 66
    move-object/from16 v1, v16

    .line 67
    .line 68
    move-object/from16 v16, v17

    .line 69
    .line 70
    move-object/from16 v17, v22

    .line 71
    .line 72
    invoke-static/range {v1 .. v21}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v1
.end method
