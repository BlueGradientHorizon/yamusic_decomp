.class public final synthetic Lxzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfq4;

.field public final synthetic b:Liq4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lap5;

.field public final synthetic i:Lap5;

.field public final synthetic j:Lnfi;

.field public final synthetic k:Lmag;

.field public final synthetic l:Lu0g;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lfq4;Liq4;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lap5;Lap5;Lnfi;Lmag;Lu0g;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzq;->a:Lfq4;

    iput-object p2, p0, Lxzq;->b:Liq4;

    iput-boolean p3, p0, Lxzq;->c:Z

    iput-boolean p4, p0, Lxzq;->d:Z

    iput-object p5, p0, Lxzq;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxzq;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lxzq;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lxzq;->h:Lap5;

    iput-object p9, p0, Lxzq;->i:Lap5;

    iput-object p10, p0, Lxzq;->j:Lnfi;

    iput-object p11, p0, Lxzq;->k:Lmag;

    iput-object p12, p0, Lxzq;->l:Lu0g;

    iput-object p13, p0, Lxzq;->m:Lkotlin/jvm/functions/Function0;

    iput p14, p0, Lxzq;->n:I

    iput p15, p0, Lxzq;->o:I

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
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lxzq;->n:I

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
    iget v1, v0, Lxzq;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Lydg;->W(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lxzq;->a:Lfq4;

    .line 29
    .line 30
    iget-object v2, v0, Lxzq;->b:Liq4;

    .line 31
    .line 32
    iget-boolean v3, v0, Lxzq;->c:Z

    .line 33
    .line 34
    iget-boolean v4, v0, Lxzq;->d:Z

    .line 35
    .line 36
    iget-object v5, v0, Lxzq;->e:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v6, v0, Lxzq;->f:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v7, v0, Lxzq;->g:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v8, v0, Lxzq;->h:Lap5;

    .line 43
    .line 44
    iget-object v9, v0, Lxzq;->i:Lap5;

    .line 45
    .line 46
    iget-object v10, v0, Lxzq;->j:Lnfi;

    .line 47
    .line 48
    iget-object v11, v0, Lxzq;->k:Lmag;

    .line 49
    .line 50
    iget-object v12, v0, Lxzq;->l:Lu0g;

    .line 51
    .line 52
    iget-object v13, v0, Lxzq;->m:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, Ll9g;->g(Lfq4;Liq4;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lap5;Lap5;Lnfi;Lmag;Lu0g;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v1
.end method
