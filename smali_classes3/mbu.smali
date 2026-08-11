.class public final synthetic Lmbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbu;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lmbu;->b:Z

    iput p3, p0, Lmbu;->c:F

    iput p4, p0, Lmbu;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lxhh;

    .line 3
    .line 4
    check-cast p2, Lqhh;

    .line 5
    .line 6
    check-cast p3, Lhb6;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lmbu;->a:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sget-object v0, Ltbu;->e:Lbm5;

    .line 27
    .line 28
    iget-boolean v1, p0, Lmbu;->b:Z

    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Ltbu;->g(ZLir4;F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {v2, v3}, Lly7;->L(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    mul-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    iget v4, p0, Lmbu;->c:F

    .line 41
    .line 42
    invoke-interface {v2, v4}, Lly7;->L(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    mul-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    iget-wide v5, p3, Lhb6;->a:J

    .line 49
    .line 50
    neg-int v1, p1

    .line 51
    neg-int v7, v0

    .line 52
    invoke-static {v5, v6, v1, v7}, Ljb6;->i(JII)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-interface {p2, v5, v6}, Lqhh;->M(J)Lgvk;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-wide p2, p3, Lhb6;->a:J

    .line 61
    .line 62
    iget v5, v1, Lgvk;->a:I

    .line 63
    .line 64
    add-int/2addr v5, p1

    .line 65
    invoke-static {v5, p2, p3}, Ljb6;->g(IJ)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v5, p0, Lmbu;->d:F

    .line 70
    .line 71
    invoke-interface {v2, v5}, Lly7;->L(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-int/2addr v5, v0

    .line 76
    invoke-static {v5, p2, p3}, Ljb6;->f(IJ)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    new-instance v0, Lvfi;

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    invoke-direct/range {v0 .. v5}, Lvfi;-><init>(Lgvk;Lxhh;FFI)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p1, p2, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method
