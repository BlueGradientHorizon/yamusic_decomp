.class public final synthetic Lb5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lnfi;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Lpzc;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lnfi;ZZZJJZLpzc;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5s;->a:Ljava/util/List;

    iput p2, p0, Lb5s;->b:I

    iput-object p3, p0, Lb5s;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb5s;->d:Lnfi;

    iput-boolean p5, p0, Lb5s;->e:Z

    iput-boolean p6, p0, Lb5s;->f:Z

    iput-boolean p7, p0, Lb5s;->g:Z

    iput-wide p8, p0, Lb5s;->h:J

    iput-wide p10, p0, Lb5s;->i:J

    iput-boolean p12, p0, Lb5s;->j:Z

    iput-object p13, p0, Lb5s;->k:Lpzc;

    iput p14, p0, Lb5s;->l:I

    iput p15, p0, Lb5s;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Lb5s;->l:I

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
    iget-object v1, v0, Lb5s;->a:Ljava/util/List;

    .line 23
    .line 24
    iget v2, v0, Lb5s;->b:I

    .line 25
    .line 26
    iget-object v3, v0, Lb5s;->c:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v4, v0, Lb5s;->d:Lnfi;

    .line 29
    .line 30
    iget-boolean v5, v0, Lb5s;->e:Z

    .line 31
    .line 32
    iget-boolean v6, v0, Lb5s;->f:Z

    .line 33
    .line 34
    iget-boolean v7, v0, Lb5s;->g:Z

    .line 35
    .line 36
    iget-wide v8, v0, Lb5s;->h:J

    .line 37
    .line 38
    iget-wide v10, v0, Lb5s;->i:J

    .line 39
    .line 40
    iget-boolean v12, v0, Lb5s;->j:Z

    .line 41
    .line 42
    iget-object v13, v0, Lb5s;->k:Lpzc;

    .line 43
    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    iget v1, v0, Lb5s;->m:I

    .line 47
    .line 48
    move-object/from16 v17, v16

    .line 49
    .line 50
    move/from16 v16, v1

    .line 51
    .line 52
    move-object/from16 v1, v17

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, Lp8g;->l(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lnfi;ZZZJJZLpzc;Llr5;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v1
.end method
