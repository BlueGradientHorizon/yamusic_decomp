.class public final synthetic Lhdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lidj;

.field public final synthetic b:Lyca;

.field public final synthetic c:Lj2t;

.field public final synthetic d:Lbus;

.field public final synthetic e:Lufj;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lnfi;

.field public final synthetic k:Lmag;

.field public final synthetic l:Lchs;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lu0g;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lidj;Lyca;Lj2t;Lbus;Lufj;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Lmag;Lchs;JJLu0g;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdj;->a:Lidj;

    iput-object p2, p0, Lhdj;->b:Lyca;

    iput-object p3, p0, Lhdj;->c:Lj2t;

    iput-object p4, p0, Lhdj;->d:Lbus;

    iput-object p5, p0, Lhdj;->e:Lufj;

    iput-boolean p6, p0, Lhdj;->f:Z

    iput-object p7, p0, Lhdj;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lhdj;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lhdj;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lhdj;->j:Lnfi;

    iput-object p11, p0, Lhdj;->k:Lmag;

    iput-object p12, p0, Lhdj;->l:Lchs;

    iput-wide p13, p0, Lhdj;->m:J

    move-wide p1, p15

    iput-wide p1, p0, Lhdj;->n:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lhdj;->o:Lu0g;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhdj;->p:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p19

    iput p1, p0, Lhdj;->q:I

    move/from16 p1, p20

    iput p1, p0, Lhdj;->r:I

    move/from16 p1, p21

    iput p1, p0, Lhdj;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Llr5;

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
    iget v1, v0, Lhdj;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Lhdj;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lydg;->W(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Lhdj;->a:Lidj;

    .line 29
    .line 30
    iget-object v2, v0, Lhdj;->b:Lyca;

    .line 31
    .line 32
    iget-object v3, v0, Lhdj;->c:Lj2t;

    .line 33
    .line 34
    iget-object v4, v0, Lhdj;->d:Lbus;

    .line 35
    .line 36
    iget-object v5, v0, Lhdj;->e:Lufj;

    .line 37
    .line 38
    iget-boolean v6, v0, Lhdj;->f:Z

    .line 39
    .line 40
    iget-object v7, v0, Lhdj;->g:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v8, v0, Lhdj;->h:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v9, v0, Lhdj;->i:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v10, v0, Lhdj;->j:Lnfi;

    .line 47
    .line 48
    iget-object v11, v0, Lhdj;->k:Lmag;

    .line 49
    .line 50
    iget-object v12, v0, Lhdj;->l:Lchs;

    .line 51
    .line 52
    iget-wide v13, v0, Lhdj;->m:J

    .line 53
    .line 54
    move-object v15, v1

    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    iget-wide v1, v0, Lhdj;->n:J

    .line 58
    .line 59
    move-wide/from16 v17, v1

    .line 60
    .line 61
    iget-object v1, v0, Lhdj;->o:Lu0g;

    .line 62
    .line 63
    iget-object v2, v0, Lhdj;->p:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    move-object/from16 v22, v1

    .line 66
    .line 67
    iget v1, v0, Lhdj;->s:I

    .line 68
    .line 69
    move-object/from16 v23, v22

    .line 70
    .line 71
    move/from16 v22, v1

    .line 72
    .line 73
    move-object v1, v15

    .line 74
    move-wide/from16 v24, v17

    .line 75
    .line 76
    move-object/from16 v18, v2

    .line 77
    .line 78
    move-object/from16 v2, v16

    .line 79
    .line 80
    move-wide/from16 v15, v24

    .line 81
    .line 82
    move-object/from16 v17, v23

    .line 83
    .line 84
    invoke-static/range {v1 .. v22}, La2h;->c(Lidj;Lyca;Lj2t;Lbus;Lufj;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Lmag;Lchs;JJLu0g;Lkotlin/jvm/functions/Function0;Llr5;III)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1
.end method
