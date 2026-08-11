.class public final Ljxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhh;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljxm;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "Collection contains no element matching the predicate."

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lqhh;

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "progress_layout"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lqhh;

    .line 58
    .line 59
    invoke-static {v1}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "durations_layout"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v1, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget p3, Lq8h;->a:F

    .line 76
    .line 77
    invoke-interface {p1, p3}, Lly7;->L(F)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    iget p4, p0, Ljxm;->a:F

    .line 82
    .line 83
    invoke-interface {p1, p4}, Lly7;->L(F)I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    iget v1, v0, Lgvk;->a:I

    .line 88
    .line 89
    iget v2, p2, Lgvk;->a:I

    .line 90
    .line 91
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    new-instance v2, Lv50;

    .line 96
    .line 97
    const/16 v3, 0x10

    .line 98
    .line 99
    invoke-direct {v2, v0, p3, p2, v3}, Lv50;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1, p4, v2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_2
    invoke-static {v2}, Lhls;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    return-object p1

    .line 112
    :cond_3
    invoke-static {v2}, Lhls;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    return-object p1
.end method
