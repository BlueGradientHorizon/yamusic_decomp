.class public final Lhlc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhlc;->a:I

    iput-object p4, p0, Lhlc;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lhlc;->b:J

    iput-object p5, p0, Lhlc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhlc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhlc;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Lhlc;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lhlc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    check-cast v4, Ltvm;

    .line 19
    .line 20
    check-cast v1, Ll5h;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v1, Lqpt;->a:Lqpt;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-ne v0, p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sub-long p1, v2, p1

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmp-long v0, p1, v5

    .line 47
    .line 48
    if-gtz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 v0, 0x3e8

    .line 52
    .line 53
    int-to-long v0, v0

    .line 54
    div-long/2addr p1, v0

    .line 55
    const-wide/16 v5, 0x1

    .line 56
    .line 57
    add-long/2addr p1, v5

    .line 58
    div-long/2addr v2, v0

    .line 59
    const-wide/16 v0, 0x3

    .line 60
    .line 61
    cmp-long v2, v2, v0

    .line 62
    .line 63
    if-lez v2, :cond_3

    .line 64
    .line 65
    cmp-long v0, p1, v0

    .line 66
    .line 67
    if-gtz v0, :cond_3

    .line 68
    .line 69
    new-instance v1, Lppt;

    .line 70
    .line 71
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v1, p1}, Lppt;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    sget-object v1, Lrpt;->a:Lrpt;

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v4, v1}, Ltvm;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_1
    return-object p1

    .line 87
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    sget-object v0, Luta;->b:Ltta;

    .line 92
    .line 93
    check-cast v4, Litn;

    .line 94
    .line 95
    iget-wide v7, v4, Litn;->a:J

    .line 96
    .line 97
    sub-long v7, v5, v7

    .line 98
    .line 99
    sget-object v0, Lzta;->c:Lzta;

    .line 100
    .line 101
    invoke-static {v7, v8, v0}, Ly5x;->j0(JLzta;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    invoke-static {v7, v8, v2, v3}, Luta;->c(JJ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-lez v0, :cond_5

    .line 110
    .line 111
    iput-wide v5, v4, Litn;->a:J

    .line 112
    .line 113
    check-cast v1, Ltkc;

    .line 114
    .line 115
    invoke-interface {v1, p1, p2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lon6;->a:Lon6;

    .line 120
    .line 121
    if-ne p1, p2, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_2
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
