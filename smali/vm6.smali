.class public final Lvm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lvm6;->a:I

    iput-object p2, p0, Lvm6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvm6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqhi;Lcds;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvm6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvm6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvm6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Lhim;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvm6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lasc;

    .line 7
    .line 8
    iget-object v1, p0, Lvm6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnhp;

    .line 11
    .line 12
    iget-object v2, p0, Lvm6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ltgp;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x5

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lasc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Ljf0;->i(Lhim;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lon6;->a:Lon6;

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    :goto_0
    return-object p1

    .line 33
    :pswitch_0
    new-instance v0, Lx0;

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lzwr;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lxqf;->A:Lxgu;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lx0;-><init>(Lxgu;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lxoa;

    .line 51
    .line 52
    iget-object v2, p0, Lvm6;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lqhi;

    .line 55
    .line 56
    iget-object v3, p0, Lvm6;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lcds;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v1, v2, v0, v3, v4}, Lxoa;-><init>(Lqhi;Lx0;Lcds;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1, p2}, Ljf0;->i(Lhim;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p2, Lon6;->a:Lon6;

    .line 69
    .line 70
    if-ne p1, p2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_1
    return-object p1

    .line 76
    :pswitch_1
    new-instance v0, Lt34;

    .line 77
    .line 78
    iget-object v1, p0, Lvm6;->b:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    check-cast v2, Lcds;

    .line 82
    .line 83
    iget-object v1, p0, Lvm6;->c:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v3, v1

    .line 86
    check-cast v3, Lles;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x2

    .line 90
    move-object v1, p1

    .line 91
    invoke-direct/range {v0 .. v5}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p2}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Lon6;->a:Lon6;

    .line 99
    .line 100
    if-ne p1, p2, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_2
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
