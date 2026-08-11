.class public final synthetic Lp10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lf20;

.field public final synthetic b:Lyca;

.field public final synthetic c:Lj2t;

.field public final synthetic d:Lbus;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lnfi;

.field public final synthetic j:Lu0g;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lj2t;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lf20;Lyca;Lj2t;Lbus;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Lu0g;Lkotlin/jvm/functions/Function0;Lj2t;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp10;->a:Lf20;

    iput-object p2, p0, Lp10;->b:Lyca;

    iput-object p3, p0, Lp10;->c:Lj2t;

    iput-object p4, p0, Lp10;->d:Lbus;

    iput-boolean p5, p0, Lp10;->e:Z

    iput-object p6, p0, Lp10;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lp10;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lp10;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lp10;->i:Lnfi;

    iput-object p10, p0, Lp10;->j:Lu0g;

    iput-object p11, p0, Lp10;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lp10;->l:Lj2t;

    iput p13, p0, Lp10;->m:I

    iput p14, p0, Lp10;->n:I

    iput p15, p0, Lp10;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Llr5;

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
    iget v1, v0, Lp10;->m:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lp10;->n:I

    .line 23
    .line 24
    invoke-static {v1}, Lydg;->W(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lp10;->a:Lf20;

    .line 29
    .line 30
    iget-object v2, v0, Lp10;->b:Lyca;

    .line 31
    .line 32
    iget-object v3, v0, Lp10;->c:Lj2t;

    .line 33
    .line 34
    iget-object v4, v0, Lp10;->d:Lbus;

    .line 35
    .line 36
    iget-boolean v5, v0, Lp10;->e:Z

    .line 37
    .line 38
    iget-object v6, v0, Lp10;->f:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v7, v0, Lp10;->g:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v8, v0, Lp10;->h:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v9, v0, Lp10;->i:Lnfi;

    .line 45
    .line 46
    iget-object v10, v0, Lp10;->j:Lu0g;

    .line 47
    .line 48
    iget-object v11, v0, Lp10;->k:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v12, v0, Lp10;->l:Lj2t;

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget v1, v0, Lp10;->o:I

    .line 55
    .line 56
    move-object/from16 v17, v16

    .line 57
    .line 58
    move/from16 v16, v1

    .line 59
    .line 60
    move-object/from16 v1, v17

    .line 61
    .line 62
    invoke-static/range {v1 .. v16}, Lriq;->b(Lf20;Lyca;Lj2t;Lbus;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Lu0g;Lkotlin/jvm/functions/Function0;Lj2t;Llr5;III)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1
.end method
