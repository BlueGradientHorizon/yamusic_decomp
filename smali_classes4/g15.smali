.class public final Lg15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsd4;

.field public final synthetic c:Li25;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsd4;Li25;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg15;->a:I

    iput-object p1, p0, Lg15;->b:Lsd4;

    iput-object p2, p0, Lg15;->c:Li25;

    iput-object p3, p0, Lg15;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg15;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf15;

    .line 7
    .line 8
    iget-object v1, p0, Lg15;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object v3, p0, Lg15;->c:Li25;

    .line 12
    .line 13
    invoke-direct {v0, p1, v3, v1, v2}, Lf15;-><init>(Ltkc;Li25;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lg15;->b:Lsd4;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Lrd4;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lon6;->a:Lon6;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    :goto_0
    return-object p1

    .line 30
    :pswitch_0
    new-instance v0, Lf15;

    .line 31
    .line 32
    iget-object v1, p0, Lg15;->d:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    iget-object v3, p0, Lg15;->c:Li25;

    .line 36
    .line 37
    invoke-direct {v0, p1, v3, v1, v2}, Lf15;-><init>(Ltkc;Li25;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lg15;->b:Lsd4;

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Lrd4;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lon6;->a:Lon6;

    .line 47
    .line 48
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_1
    return-object p1

    .line 54
    :pswitch_1
    new-instance v0, Lf15;

    .line 55
    .line 56
    iget-object v1, p0, Lg15;->d:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iget-object v3, p0, Lg15;->c:Li25;

    .line 60
    .line 61
    invoke-direct {v0, p1, v3, v1, v2}, Lf15;-><init>(Ltkc;Li25;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lg15;->b:Lsd4;

    .line 65
    .line 66
    invoke-virtual {p1, v0, p2}, Lrd4;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lon6;->a:Lon6;

    .line 71
    .line 72
    if-ne p1, p2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_2
    return-object p1

    .line 78
    :pswitch_2
    new-instance v0, Lf15;

    .line 79
    .line 80
    iget-object v1, p0, Lg15;->d:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    iget-object v3, p0, Lg15;->c:Li25;

    .line 84
    .line 85
    invoke-direct {v0, p1, v3, v1, v2}, Lf15;-><init>(Ltkc;Li25;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lg15;->b:Lsd4;

    .line 89
    .line 90
    invoke-virtual {p1, v0, p2}, Lrd4;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lon6;->a:Lon6;

    .line 95
    .line 96
    if-ne p1, p2, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_3
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
