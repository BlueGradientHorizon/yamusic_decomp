.class public final Lk1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lnn6;

.field public final synthetic e:Lowf;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lnn6;Lowf;III)V
    .locals 0

    .line 1
    iput p7, p0, Lk1m;->a:I

    iput-object p1, p0, Lk1m;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lk1m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk1m;->d:Lnn6;

    iput-object p4, p0, Lk1m;->e:Lowf;

    iput p5, p0, Lk1m;->f:I

    iput p6, p0, Lk1m;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk1m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk1m;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc4p;

    .line 9
    .line 10
    iget-object v1, p0, Lk1m;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lj1m;

    .line 16
    .line 17
    iget v5, p0, Lk1m;->g:I

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    iget-object v3, p0, Lk1m;->e:Lowf;

    .line 21
    .line 22
    iget v4, p0, Lk1m;->f:I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v2 .. v7}, Lj1m;-><init>(Lowf;IILkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iget-object v1, p0, Lk1m;->d:Lnn6;

    .line 30
    .line 31
    invoke-static {v1, v6, v6, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lk1m;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lmdc;

    .line 40
    .line 41
    iget-object v0, v0, Lmdc;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lk1m;->b:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lj1m;

    .line 49
    .line 50
    iget v5, p0, Lk1m;->g:I

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    iget-object v3, p0, Lk1m;->e:Lowf;

    .line 54
    .line 55
    iget v4, p0, Lk1m;->f:I

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct/range {v2 .. v7}, Lj1m;-><init>(Lowf;IILkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    iget-object v1, p0, Lk1m;->d:Lnn6;

    .line 63
    .line 64
    invoke-static {v1, v6, v6, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    iget-object v0, p0, Lk1m;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lmdc;

    .line 73
    .line 74
    iget-object v0, v0, Lmdc;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p0, Lk1m;->b:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v2, Lj1m;

    .line 82
    .line 83
    iget v5, p0, Lk1m;->g:I

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    iget-object v3, p0, Lk1m;->e:Lowf;

    .line 87
    .line 88
    iget v4, p0, Lk1m;->f:I

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-direct/range {v2 .. v7}, Lj1m;-><init>(Lowf;IILkotlin/coroutines/Continuation;I)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    iget-object v1, p0, Lk1m;->d:Lnn6;

    .line 96
    .line 97
    invoke-static {v1, v6, v6, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
