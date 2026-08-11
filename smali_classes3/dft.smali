.class public final synthetic Ldft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnfi;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lpx0;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lap5;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lpx0;IZLkotlin/jvm/functions/Function2;Lap5;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    sget-object v0, Lrx0;->a:Lj5i;

    sget v0, Lift;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldft;->a:Lnfi;

    iput-object p2, p0, Ldft;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ldft;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Ldft;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ldft;->e:Lpx0;

    iput p6, p0, Ldft;->f:I

    iput-boolean p7, p0, Ldft;->g:Z

    iput-object p8, p0, Ldft;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Ldft;->i:Lap5;

    iput-object p10, p0, Ldft;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Ldft;->k:I

    iput p12, p0, Ldft;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lrx0;->a:Lj5i;

    .line 2
    .line 3
    sget v0, Lift;->a:F

    .line 4
    .line 5
    move-object v11, p1

    .line 6
    check-cast v11, Llr5;

    .line 7
    .line 8
    move-object/from16 p1, p2

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget p1, p0, Ldft;->k:I

    .line 16
    .line 17
    or-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    invoke-static {p1}, Lydg;->W(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget p1, p0, Ldft;->l:I

    .line 24
    .line 25
    invoke-static {p1}, Lydg;->W(I)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    iget-object v1, p0, Ldft;->a:Lnfi;

    .line 30
    .line 31
    iget-object v2, p0, Ldft;->b:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v3, p0, Ldft;->c:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v4, p0, Ldft;->d:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v5, p0, Ldft;->e:Lpx0;

    .line 38
    .line 39
    iget v6, p0, Ldft;->f:I

    .line 40
    .line 41
    iget-boolean v7, p0, Ldft;->g:Z

    .line 42
    .line 43
    iget-object v8, p0, Ldft;->h:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    iget-object v9, p0, Ldft;->i:Lap5;

    .line 46
    .line 47
    iget-object v10, p0, Ldft;->j:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static/range {v1 .. v13}, Lift;->b(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lpx0;IZLkotlin/jvm/functions/Function2;Lap5;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
