.class public final synthetic Lrsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lvsf;

.field public final synthetic c:Lnfi;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lowf;

.field public final synthetic g:Lljc;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lj3k;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lvsf;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lowf;Lljc;ILkotlin/jvm/functions/Function0;Lj3k;FIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsf;->a:Ljava/util/List;

    iput-object p2, p0, Lrsf;->b:Lvsf;

    iput-object p3, p0, Lrsf;->c:Lnfi;

    iput-object p4, p0, Lrsf;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lrsf;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lrsf;->f:Lowf;

    iput-object p7, p0, Lrsf;->g:Lljc;

    iput p8, p0, Lrsf;->h:I

    iput-object p9, p0, Lrsf;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lrsf;->j:Lj3k;

    iput p11, p0, Lrsf;->k:F

    iput p12, p0, Lrsf;->l:I

    iput p13, p0, Lrsf;->m:I

    iput p14, p0, Lrsf;->n:I

    iput p15, p0, Lrsf;->o:I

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
    iget v1, v0, Lrsf;->m:I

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
    iget v1, v0, Lrsf;->n:I

    .line 23
    .line 24
    invoke-static {v1}, Lydg;->W(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lrsf;->a:Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, v0, Lrsf;->b:Lvsf;

    .line 31
    .line 32
    iget-object v3, v0, Lrsf;->c:Lnfi;

    .line 33
    .line 34
    iget-object v4, v0, Lrsf;->d:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v5, v0, Lrsf;->e:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v6, v0, Lrsf;->f:Lowf;

    .line 39
    .line 40
    iget-object v7, v0, Lrsf;->g:Lljc;

    .line 41
    .line 42
    iget v8, v0, Lrsf;->h:I

    .line 43
    .line 44
    iget-object v9, v0, Lrsf;->i:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v10, v0, Lrsf;->j:Lj3k;

    .line 47
    .line 48
    iget v11, v0, Lrsf;->k:F

    .line 49
    .line 50
    iget v12, v0, Lrsf;->l:I

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget v1, v0, Lrsf;->o:I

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
    invoke-static/range {v1 .. v16}, Ltsf;->y(Ljava/util/List;Lvsf;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lowf;Lljc;ILkotlin/jvm/functions/Function0;Lj3k;FILlr5;III)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1
.end method
