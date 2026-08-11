.class public final Lvi0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi0;->r:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lvi0;->s:Z

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    const p3, -0xbba9706

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lsr5;->Z(I)V

    .line 16
    .line 17
    .line 18
    sget-object p3, Ltgs;->a:Lrt5;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lsgs;

    .line 25
    .line 26
    iget-wide v0, p3, Lsgs;->a:J

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1}, Lsr5;->e(J)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iget-object v2, p0, Lvi0;->r:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-virtual {p2, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    or-int/2addr p3, v3

    .line 39
    iget-boolean v3, p0, Lvi0;->s:Z

    .line 40
    .line 41
    invoke-virtual {p2, v3}, Lsr5;->g(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    or-int/2addr p3, v4

    .line 46
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez p3, :cond_0

    .line 51
    .line 52
    sget-object p3, Lkr5;->a:Luln;

    .line 53
    .line 54
    if-ne v4, p3, :cond_1

    .line 55
    .line 56
    :cond_0
    new-instance v4, Lui0;

    .line 57
    .line 58
    invoke-direct {v4, v0, v1, v2, v3}, Lui0;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-static {p1, v4}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method
