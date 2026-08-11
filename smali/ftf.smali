.class public final Lftf;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic r:Lnfi;

.field public final synthetic s:Lowf;

.field public final synthetic t:Lj3k;

.field public final synthetic u:Z

.field public final synthetic v:Lnx0;

.field public final synthetic w:Lf03;

.field public final synthetic x:Lljc;

.field public final synthetic y:Z

.field public final synthetic z:Lqg0;


# direct methods
.method public constructor <init>(Lnfi;Lowf;Lj3k;ZLnx0;Lf03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lftf;->r:Lnfi;

    .line 2
    .line 3
    iput-object p2, p0, Lftf;->s:Lowf;

    .line 4
    .line 5
    iput-object p3, p0, Lftf;->t:Lj3k;

    .line 6
    .line 7
    iput-boolean p4, p0, Lftf;->u:Z

    .line 8
    .line 9
    iput-object p5, p0, Lftf;->v:Lnx0;

    .line 10
    .line 11
    iput-object p6, p0, Lftf;->w:Lf03;

    .line 12
    .line 13
    iput-object p7, p0, Lftf;->x:Lljc;

    .line 14
    .line 15
    iput-boolean p8, p0, Lftf;->y:Z

    .line 16
    .line 17
    iput-object p9, p0, Lftf;->z:Lqg0;

    .line 18
    .line 19
    iput-object p10, p0, Lftf;->A:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput p11, p0, Lftf;->B:I

    .line 22
    .line 23
    iput p12, p0, Lftf;->C:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lftf;->B:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget v12, p0, Lftf;->C:I

    .line 18
    .line 19
    iget-object v0, p0, Lftf;->r:Lnfi;

    .line 20
    .line 21
    iget-object v1, p0, Lftf;->s:Lowf;

    .line 22
    .line 23
    iget-object v2, p0, Lftf;->t:Lj3k;

    .line 24
    .line 25
    iget-boolean v3, p0, Lftf;->u:Z

    .line 26
    .line 27
    iget-object v4, p0, Lftf;->v:Lnx0;

    .line 28
    .line 29
    iget-object v5, p0, Lftf;->w:Lf03;

    .line 30
    .line 31
    iget-object v6, p0, Lftf;->x:Lljc;

    .line 32
    .line 33
    iget-boolean v7, p0, Lftf;->y:Z

    .line 34
    .line 35
    iget-object v8, p0, Lftf;->z:Lqg0;

    .line 36
    .line 37
    iget-object v9, p0, Lftf;->A:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Ljh3;->t(Lnfi;Lowf;Lj3k;ZLnx0;Lf03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
