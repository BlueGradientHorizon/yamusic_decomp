.class public final Ll5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbcw;

.field public final synthetic c:Lt5q;


# direct methods
.method public constructor <init>(Lbcw;Lt5q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll5q;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5q;->b:Lbcw;

    iput-object p2, p0, Ll5q;->c:Lt5q;

    return-void
.end method

.method public constructor <init>(Lmts;Lbcw;Lt5q;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ll5q;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ll5q;->b:Lbcw;

    .line 8
    .line 9
    iput-object p3, p0, Ll5q;->c:Lt5q;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll5q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz8l;

    .line 7
    .line 8
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 9
    .line 10
    invoke-static {p1}, Lfag;->x(Lbaq;)Lfzk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Lzn7;

    .line 17
    .line 18
    invoke-interface {p1}, Lbaq;->g()Li6q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkug;->v(Li6q;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v2, p0, Ll5q;->b:Lbcw;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v3, p1, v2}, Lzn7;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Li5q;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ll5q;->c:Lt5q;

    .line 41
    .line 42
    iget-object v0, v0, Lt5q;->a:Ll3q;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lon6;->a:Lon6;

    .line 49
    .line 50
    if-ne p1, p2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_0
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Lz8l;

    .line 60
    .line 61
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 62
    .line 63
    invoke-static {p1}, La3h;->z(Lbaq;)Lh1o;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lh1o;->b:Lh1o;

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {p1}, Lfag;->x(Lbaq;)Lfzk;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v1, Lzn7;

    .line 83
    .line 84
    invoke-interface {p1}, Lbaq;->g()Li6q;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lkug;->v(Li6q;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v2, p0, Ll5q;->b:Lbcw;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v1, v3, p1, v2}, Lzn7;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Li5q;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Ll5q;->c:Lt5q;

    .line 107
    .line 108
    iget-object v0, v0, Lt5q;->a:Ll3q;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Lon6;->a:Lon6;

    .line 115
    .line 116
    if-ne p1, p2, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_2
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
