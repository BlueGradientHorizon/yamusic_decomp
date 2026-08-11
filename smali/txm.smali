.class public final Ltxm;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:F

.field public final synthetic s:Lhr4;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(FLhr4;I)V
    .locals 0

    .line 1
    iput p1, p0, Ltxm;->r:F

    .line 2
    .line 3
    iput-object p2, p0, Ltxm;->s:Lhr4;

    .line 4
    .line 5
    iput p3, p0, Ltxm;->t:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lzhp;

    .line 2
    .line 3
    new-instance v0, Lywm;

    .line 4
    .line 5
    iget v1, p0, Ltxm;->r:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ltxm;->s:Lhr4;

    .line 12
    .line 13
    invoke-static {v1, v2}, Likn;->h(Ljava/lang/Comparable;Lhr4;)Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v3, p0, Ltxm;->t:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lywm;-><init>(FLhr4;I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lmip;->a:[Lcbf;

    .line 29
    .line 30
    sget-object v1, Lkip;->c:Lnip;

    .line 31
    .line 32
    sget-object v2, Lmip;->a:[Lcbf;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
