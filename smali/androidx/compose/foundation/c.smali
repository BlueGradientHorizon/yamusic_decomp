.class public final Landroidx/compose/foundation/c;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:Lfke;

.field public final synthetic s:Z

.field public final synthetic t:Lgho;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lfke;ZLgho;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/c;->r:Lfke;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/foundation/c;->s:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/c;->t:Lgho;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/c;->u:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/c;->v:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/foundation/c;->w:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lnfi;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p2, Lsr5;

    .line 11
    .line 12
    const p1, -0x5af0b3b9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p3, Lkr5;->a:Luln;

    .line 23
    .line 24
    if-ne p1, p3, :cond_0

    .line 25
    .line 26
    invoke-static {p2}, Lzz1;->h(Lsr5;)Lhri;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    move-object v2, p1

    .line 31
    check-cast v2, Lhri;

    .line 32
    .line 33
    sget-object p1, Lkfi;->a:Lkfi;

    .line 34
    .line 35
    iget-object p3, p0, Landroidx/compose/foundation/c;->r:Lfke;

    .line 36
    .line 37
    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 42
    .line 43
    iget-object v7, p0, Landroidx/compose/foundation/c;->v:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v8, p0, Landroidx/compose/foundation/c;->w:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iget-object v3, p0, Landroidx/compose/foundation/c;->t:Lgho;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    iget-object v6, p0, Landroidx/compose/foundation/c;->u:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-boolean v9, p0, Landroidx/compose/foundation/c;->s:Z

    .line 55
    .line 56
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Ljke;Lhri;Lgho;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method
