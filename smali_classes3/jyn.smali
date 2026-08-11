.class public final Ljyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4c;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Le2n;


# direct methods
.method public synthetic constructor <init>(Le2n;Le2n;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljyn;->a:I

    iput-object p1, p0, Ljyn;->b:Le2n;

    iput-object p2, p0, Ljyn;->c:Le2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljyn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljyn;->b:Le2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ltup;

    .line 13
    .line 14
    iget-object v1, p0, Ljyn;->c:Le2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltup;

    .line 21
    .line 22
    new-instance v2, Laqp;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Laqp;-><init>(Ltup;Ltup;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v0, p0, Ljyn;->b:Le2n;

    .line 29
    .line 30
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lzks;

    .line 35
    .line 36
    iget-object v1, p0, Ljyn;->c:Le2n;

    .line 37
    .line 38
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ldzt;

    .line 43
    .line 44
    new-instance v2, Lpop;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lpop;-><init>(Lzks;Ldzt;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    iget-object v0, p0, Ljyn;->b:Le2n;

    .line 51
    .line 52
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 57
    .line 58
    iget-object v1, p0, Ljyn;->c:Le2n;

    .line 59
    .line 60
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lbd7;

    .line 65
    .line 66
    new-instance v2, Laop;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1}, Laop;-><init>(Lkotlin/coroutines/CoroutineContext;Lbd7;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_2
    iget-object v0, p0, Ljyn;->b:Le2n;

    .line 73
    .line 74
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljw0;

    .line 79
    .line 80
    iget-object v1, p0, Ljyn;->c:Le2n;

    .line 81
    .line 82
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 87
    .line 88
    new-instance v2, Liyn;

    .line 89
    .line 90
    invoke-direct {v2, v0, v1}, Liyn;-><init>(Ljw0;Lkotlin/coroutines/CoroutineContext;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
