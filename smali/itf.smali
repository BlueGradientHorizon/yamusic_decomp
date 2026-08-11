.class public final Litf;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic r:Lrqd;

.field public final synthetic s:Lnfi;

.field public final synthetic t:Lduf;

.field public final synthetic u:Lj3k;

.field public final synthetic v:Lpx0;

.field public final synthetic w:Lnx0;

.field public final synthetic x:Lljc;

.field public final synthetic y:Z

.field public final synthetic z:Lqg0;


# direct methods
.method public constructor <init>(Lrqd;Lnfi;Lduf;Lj3k;Lpx0;Lnx0;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Litf;->r:Lrqd;

    .line 2
    .line 3
    iput-object p2, p0, Litf;->s:Lnfi;

    .line 4
    .line 5
    iput-object p3, p0, Litf;->t:Lduf;

    .line 6
    .line 7
    iput-object p4, p0, Litf;->u:Lj3k;

    .line 8
    .line 9
    iput-object p5, p0, Litf;->v:Lpx0;

    .line 10
    .line 11
    iput-object p6, p0, Litf;->w:Lnx0;

    .line 12
    .line 13
    iput-object p7, p0, Litf;->x:Lljc;

    .line 14
    .line 15
    iput-boolean p8, p0, Litf;->y:Z

    .line 16
    .line 17
    iput-object p9, p0, Litf;->z:Lqg0;

    .line 18
    .line 19
    iput-object p10, p0, Litf;->A:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput p11, p0, Litf;->B:I

    .line 22
    .line 23
    iput p12, p0, Litf;->C:I

    .line 24
    .line 25
    iput p13, p0, Litf;->D:I

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Llr5;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    iget p1, p0, Litf;->B:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget p1, p0, Litf;->C:I

    .line 20
    .line 21
    invoke-static {p1}, Lydg;->W(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget v13, p0, Litf;->D:I

    .line 26
    .line 27
    iget-object v0, p0, Litf;->r:Lrqd;

    .line 28
    .line 29
    iget-object v1, p0, Litf;->s:Lnfi;

    .line 30
    .line 31
    iget-object v2, p0, Litf;->t:Lduf;

    .line 32
    .line 33
    iget-object v3, p0, Litf;->u:Lj3k;

    .line 34
    .line 35
    iget-object v4, p0, Litf;->v:Lpx0;

    .line 36
    .line 37
    iget-object v5, p0, Litf;->w:Lnx0;

    .line 38
    .line 39
    iget-object v6, p0, Litf;->x:Lljc;

    .line 40
    .line 41
    iget-boolean v7, p0, Litf;->y:Z

    .line 42
    .line 43
    iget-object v8, p0, Litf;->z:Lqg0;

    .line 44
    .line 45
    iget-object v9, p0, Litf;->A:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lql3;->k(Lrqd;Lnfi;Lduf;Lj3k;Lpx0;Lnx0;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;III)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
