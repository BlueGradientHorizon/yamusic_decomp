.class public final synthetic Law2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnfi;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lqei;

.field public final synthetic d:Le0p;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lap5;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lnfi;Lkotlin/jvm/functions/Function2;Lqei;Le0p;Lkotlin/jvm/functions/Function0;ZZZJJFLap5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law2;->a:Lnfi;

    iput-object p2, p0, Law2;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Law2;->c:Lqei;

    iput-object p4, p0, Law2;->d:Le0p;

    iput-object p5, p0, Law2;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Law2;->f:Z

    iput-boolean p7, p0, Law2;->g:Z

    iput-boolean p8, p0, Law2;->h:Z

    iput-wide p9, p0, Law2;->i:J

    iput-wide p11, p0, Law2;->j:J

    iput p13, p0, Law2;->k:F

    iput-object p14, p0, Law2;->l:Lap5;

    iput p15, p0, Law2;->m:I

    move/from16 p1, p16

    iput p1, p0, Law2;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Llr5;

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
    iget v1, v0, Law2;->m:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget-object v1, v0, Law2;->a:Lnfi;

    .line 23
    .line 24
    iget-object v2, v0, Law2;->b:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iget-object v3, v0, Law2;->c:Lqei;

    .line 27
    .line 28
    iget-object v4, v0, Law2;->d:Le0p;

    .line 29
    .line 30
    iget-object v5, v0, Law2;->e:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-boolean v6, v0, Law2;->f:Z

    .line 33
    .line 34
    iget-boolean v7, v0, Law2;->g:Z

    .line 35
    .line 36
    iget-boolean v8, v0, Law2;->h:Z

    .line 37
    .line 38
    iget-wide v9, v0, Law2;->i:J

    .line 39
    .line 40
    iget-wide v11, v0, Law2;->j:J

    .line 41
    .line 42
    iget v13, v0, Law2;->k:F

    .line 43
    .line 44
    iget-object v14, v0, Law2;->l:Lap5;

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    iget v1, v0, Law2;->n:I

    .line 49
    .line 50
    move-object/from16 v18, v17

    .line 51
    .line 52
    move/from16 v17, v1

    .line 53
    .line 54
    move-object/from16 v1, v18

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Lnt0;->d(Lnfi;Lkotlin/jvm/functions/Function2;Lqei;Le0p;Lkotlin/jvm/functions/Function0;ZZZJJFLap5;Llr5;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1
.end method
