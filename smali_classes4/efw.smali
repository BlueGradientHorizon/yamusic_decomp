.class public final Lefw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsm;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsm;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lefw;->a:I

    iput-object p1, p0, Lefw;->b:Lsm;

    iput-object p2, p0, Lefw;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lefw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcs;

    .line 7
    .line 8
    iget-object v1, p0, Lefw;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v0, p1, v1, v2}, Lcs;-><init>(Ltkc;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lefw;->b:Lsm;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lsm;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lon6;->a:Lon6;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Lcs;

    .line 30
    .line 31
    iget-object v1, p0, Lefw;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    invoke-direct {v0, p1, v1, v2}, Lcs;-><init>(Ltkc;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lefw;->b:Lsm;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2}, Lsm;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lon6;->a:Lon6;

    .line 45
    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    :goto_1
    return-object p1

    .line 52
    :pswitch_1
    new-instance v0, Lcs;

    .line 53
    .line 54
    iget-object v1, p0, Lefw;->c:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-direct {v0, p1, v1, v2}, Lcs;-><init>(Ltkc;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lefw;->b:Lsm;

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Lsm;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lon6;->a:Lon6;

    .line 68
    .line 69
    if-ne p1, p2, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_2
    return-object p1

    .line 75
    :pswitch_2
    new-instance v0, Lcs;

    .line 76
    .line 77
    iget-object v1, p0, Lefw;->c:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v2, 0x7

    .line 80
    invoke-direct {v0, p1, v1, v2}, Lcs;-><init>(Ltkc;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lefw;->b:Lsm;

    .line 84
    .line 85
    invoke-virtual {p1, v0, p2}, Lsm;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Lon6;->a:Lon6;

    .line 90
    .line 91
    if-ne p1, p2, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_3
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
