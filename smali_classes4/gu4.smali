.class public final Lgu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfk0;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ILfk0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgu4;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lgu4;->b:Lfk0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgu4;->c:Z

    .line 9
    .line 10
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
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lqhh;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p2, v0

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    iget v2, p0, Lgu4;->a:I

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget v3, p2, Lgvk;->b:I

    .line 28
    .line 29
    add-int/2addr v3, v2

    .line 30
    int-to-float v3, v3

    .line 31
    iget-object v4, p0, Lgu4;->b:Lfk0;

    .line 32
    .line 33
    invoke-virtual {v4}, Lfk0;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    mul-float/2addr v4, v3

    .line 44
    invoke-static {v4}, Lpgh;->b(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v3, v1

    .line 50
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-boolean v4, p0, Lgu4;->c:Z

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    move-object v0, v2

    .line 59
    :cond_2
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p3, p4}, Lhb6;->i(J)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    new-instance p4, Lfu4;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {p4, p2, v0, v3, v1}, Lfu4;-><init>(Lgvk;III)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p3, v0, p4}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method
