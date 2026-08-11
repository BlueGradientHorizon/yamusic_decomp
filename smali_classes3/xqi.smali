.class public final synthetic Lxqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljh5;

.field public final synthetic b:Lyca;

.field public final synthetic c:Lj2t;

.field public final synthetic d:Lbus;

.field public final synthetic e:Z

.field public final synthetic f:Li0r;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lnfi;

.field public final synthetic k:Lu0g;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lap5;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljh5;Lyca;Lj2t;Lbus;ZLi0r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Lu0g;Lkotlin/jvm/functions/Function0;Lap5;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqi;->a:Ljh5;

    iput-object p2, p0, Lxqi;->b:Lyca;

    iput-object p3, p0, Lxqi;->c:Lj2t;

    iput-object p4, p0, Lxqi;->d:Lbus;

    iput-boolean p5, p0, Lxqi;->e:Z

    iput-object p6, p0, Lxqi;->f:Li0r;

    iput-object p7, p0, Lxqi;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lxqi;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lxqi;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lxqi;->j:Lnfi;

    iput-object p11, p0, Lxqi;->k:Lu0g;

    iput-object p12, p0, Lxqi;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lxqi;->m:Lap5;

    iput p14, p0, Lxqi;->n:I

    iput p15, p0, Lxqi;->o:I

    move/from16 p1, p16

    iput p1, p0, Lxqi;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v1, v0, Lxqi;->n:I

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
    iget v1, v0, Lxqi;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Lydg;->W(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lxqi;->a:Ljh5;

    .line 29
    .line 30
    iget-object v2, v0, Lxqi;->b:Lyca;

    .line 31
    .line 32
    iget-object v3, v0, Lxqi;->c:Lj2t;

    .line 33
    .line 34
    iget-object v4, v0, Lxqi;->d:Lbus;

    .line 35
    .line 36
    iget-boolean v5, v0, Lxqi;->e:Z

    .line 37
    .line 38
    iget-object v6, v0, Lxqi;->f:Li0r;

    .line 39
    .line 40
    iget-object v7, v0, Lxqi;->g:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v8, v0, Lxqi;->h:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v9, v0, Lxqi;->i:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v10, v0, Lxqi;->j:Lnfi;

    .line 47
    .line 48
    iget-object v11, v0, Lxqi;->k:Lu0g;

    .line 49
    .line 50
    iget-object v12, v0, Lxqi;->l:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v13, v0, Lxqi;->m:Lap5;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget v1, v0, Lxqi;->p:I

    .line 57
    .line 58
    move-object/from16 v18, v17

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v1, v18

    .line 63
    .line 64
    invoke-static/range {v1 .. v17}, Lb8g;->b(Ljh5;Lyca;Lj2t;Lbus;ZLi0r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Lu0g;Lkotlin/jvm/functions/Function0;Lap5;Llr5;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1
.end method
