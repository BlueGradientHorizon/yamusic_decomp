.class public final Lcfo;
.super Lhfo;
.source "SourceFile"


# instance fields
.field public final a:Lon4;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lhfo;


# direct methods
.method public constructor <init>(Lon4;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lhfo;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcfo;->a:Lon4;

    .line 8
    .line 9
    iput-object p2, p0, Lcfo;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p3, p0, Lcfo;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p4, p0, Lcfo;->d:Lhfo;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Exception;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcfo;->a:Lon4;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lon4;->i(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-static {v0, p2}, Liyb;->r(Lon4;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcfo;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcfo;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lkotlin/Pair;

    .line 42
    .line 43
    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 46
    .line 47
    iget v4, v3, Lkotlin/ranges/a;->a:I

    .line 48
    .line 49
    iget v3, v3, Lkotlin/ranges/a;->b:I

    .line 50
    .line 51
    if-gt v0, v3, :cond_0

    .line 52
    .line 53
    if-gt v4, v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_0
    check-cast v2, Lkotlin/Pair;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lhfo;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lhfo;->a(ZLjava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    iget-object v0, p0, Lcfo;->d:Lhfo;

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, p3}, Lhfo;->a(ZLjava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lon4;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0}, Lon4;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string p3, "Invalid exception "

    .line 97
    .line 98
    const-string v0, " in ResponseCode retry for "

    .line 99
    .line 100
    invoke-static {p3, p1, v0, p2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    return-object p1
.end method
