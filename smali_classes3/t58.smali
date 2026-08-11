.class public final synthetic Lt58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmn0;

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

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lchs;

.field public final synthetic o:Lpn0;

.field public final synthetic p:Lon0;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt58;->a:Lmn0;

    iput-object p2, p0, Lt58;->b:Lnfi;

    iput-wide p3, p0, Lt58;->c:J

    iput-wide p5, p0, Lt58;->d:J

    iput-wide p7, p0, Lt58;->e:J

    iput p9, p0, Lt58;->f:I

    iput-wide p10, p0, Lt58;->g:J

    iput p12, p0, Lt58;->h:I

    iput-boolean p13, p0, Lt58;->i:Z

    iput p14, p0, Lt58;->j:I

    iput p15, p0, Lt58;->k:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lt58;->l:Ljava/util/Map;

    move-object/from16 p1, p17

    iput-object p1, p0, Lt58;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lt58;->n:Lchs;

    move-object/from16 p1, p19

    iput-object p1, p0, Lt58;->o:Lpn0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lt58;->p:Lon0;

    move/from16 p1, p21

    iput p1, p0, Lt58;->q:I

    move/from16 p1, p22

    iput p1, p0, Lt58;->r:I

    move/from16 p1, p23

    iput p1, p0, Lt58;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p1

    .line 4
    .line 5
    check-cast v21, Llr5;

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
    iget v1, v0, Lt58;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v22

    .line 22
    iget v1, v0, Lt58;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lydg;->W(I)I

    .line 25
    .line 26
    .line 27
    move-result v23

    .line 28
    iget-object v1, v0, Lt58;->a:Lmn0;

    .line 29
    .line 30
    iget-object v2, v0, Lt58;->b:Lnfi;

    .line 31
    .line 32
    iget-wide v3, v0, Lt58;->c:J

    .line 33
    .line 34
    iget-wide v5, v0, Lt58;->d:J

    .line 35
    .line 36
    iget-wide v7, v0, Lt58;->e:J

    .line 37
    .line 38
    iget v9, v0, Lt58;->f:I

    .line 39
    .line 40
    iget-wide v10, v0, Lt58;->g:J

    .line 41
    .line 42
    iget v12, v0, Lt58;->h:I

    .line 43
    .line 44
    iget-boolean v13, v0, Lt58;->i:Z

    .line 45
    .line 46
    iget v14, v0, Lt58;->j:I

    .line 47
    .line 48
    iget v15, v0, Lt58;->k:I

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-object v1, v0, Lt58;->l:Ljava/util/Map;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, Lt58;->m:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    move-object/from16 v18, v1

    .line 59
    .line 60
    iget-object v1, v0, Lt58;->n:Lchs;

    .line 61
    .line 62
    move-object/from16 v19, v1

    .line 63
    .line 64
    iget-object v1, v0, Lt58;->o:Lpn0;

    .line 65
    .line 66
    move-object/from16 v20, v1

    .line 67
    .line 68
    iget-object v1, v0, Lt58;->p:Lon0;

    .line 69
    .line 70
    move-object/from16 v24, v1

    .line 71
    .line 72
    iget v1, v0, Lt58;->s:I

    .line 73
    .line 74
    move-object/from16 v25, v24

    .line 75
    .line 76
    move/from16 v24, v1

    .line 77
    .line 78
    move-object/from16 v1, v16

    .line 79
    .line 80
    move-object/from16 v16, v17

    .line 81
    .line 82
    move-object/from16 v17, v18

    .line 83
    .line 84
    move-object/from16 v18, v19

    .line 85
    .line 86
    move-object/from16 v19, v20

    .line 87
    .line 88
    move-object/from16 v20, v25

    .line 89
    .line 90
    invoke-static/range {v1 .. v24}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1
.end method
