.class public final synthetic Lkbb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lobb;

.field public final synthetic b:Lmwd;

.field public final synthetic c:Lnbb;

.field public final synthetic d:Lywd;

.field public final synthetic e:Lhjb;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lmeu;

.field public final synthetic k:Lqp6;

.field public final synthetic l:Lnfi;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lchs;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lobb;Lmwd;Lnbb;Lywd;Lhjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmeu;Lqp6;Lnfi;Lkotlin/jvm/functions/Function0;Lchs;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbb;->a:Lobb;

    iput-object p2, p0, Lkbb;->b:Lmwd;

    iput-object p3, p0, Lkbb;->c:Lnbb;

    iput-object p4, p0, Lkbb;->d:Lywd;

    iput-object p5, p0, Lkbb;->e:Lhjb;

    iput-object p6, p0, Lkbb;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lkbb;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lkbb;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lkbb;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lkbb;->j:Lmeu;

    iput-object p11, p0, Lkbb;->k:Lqp6;

    iput-object p12, p0, Lkbb;->l:Lnfi;

    iput-object p13, p0, Lkbb;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lkbb;->n:Lchs;

    iput p15, p0, Lkbb;->o:I

    move/from16 p1, p16

    iput p1, p0, Lkbb;->p:I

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
    iget v1, v0, Lkbb;->o:I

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
    iget-object v1, v0, Lkbb;->a:Lobb;

    .line 23
    .line 24
    iget-object v2, v0, Lkbb;->b:Lmwd;

    .line 25
    .line 26
    iget-object v3, v0, Lkbb;->c:Lnbb;

    .line 27
    .line 28
    iget-object v4, v0, Lkbb;->d:Lywd;

    .line 29
    .line 30
    iget-object v5, v0, Lkbb;->e:Lhjb;

    .line 31
    .line 32
    iget-object v6, v0, Lkbb;->f:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v7, v0, Lkbb;->g:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v8, v0, Lkbb;->h:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v9, v0, Lkbb;->i:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v10, v0, Lkbb;->j:Lmeu;

    .line 41
    .line 42
    iget-object v11, v0, Lkbb;->k:Lqp6;

    .line 43
    .line 44
    iget-object v12, v0, Lkbb;->l:Lnfi;

    .line 45
    .line 46
    iget-object v13, v0, Lkbb;->m:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v14, v0, Lkbb;->n:Lchs;

    .line 49
    .line 50
    move-object/from16 v17, v1

    .line 51
    .line 52
    iget v1, v0, Lkbb;->p:I

    .line 53
    .line 54
    move-object/from16 v18, v17

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    move-object/from16 v1, v18

    .line 59
    .line 60
    invoke-static/range {v1 .. v17}, Lwgn;->j(Lobb;Lmwd;Lnbb;Lywd;Lhjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmeu;Lqp6;Lnfi;Lkotlin/jvm/functions/Function0;Lchs;Llr5;II)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1
.end method
