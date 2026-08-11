.class public final synthetic Llwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llwd;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lxhh;

    .line 2
    .line 3
    check-cast p2, Lqhh;

    .line 4
    .line 5
    check-cast p3, Lhb6;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Llwd;->a:F

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lly7;->L(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p3, Lhb6;->a:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Lhb6;->k(J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    iget-wide v2, p3, Lhb6;->a:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Lhb6;->i(J)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const v4, 0x7fffffff

    .line 33
    .line 34
    .line 35
    if-ne p3, v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    add-int/2addr p3, v0

    .line 39
    :goto_0
    invoke-static {v2, v3}, Lhb6;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/2addr v5, v0

    .line 44
    invoke-static {v2, v3}, Lhb6;->h(J)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/2addr v2, v0

    .line 52
    :goto_1
    invoke-static {v1, p3, v5, v2}, Lhb6;->a(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-interface {p2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget p3, p2, Lgvk;->a:I

    .line 61
    .line 62
    iget v0, p2, Lgvk;->b:I

    .line 63
    .line 64
    new-instance v1, Lbk;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v1, p2, v2}, Lbk;-><init>(Lgvk;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p3, v0, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method
