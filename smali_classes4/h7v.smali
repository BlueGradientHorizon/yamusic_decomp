.class public final synthetic Lh7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln7v;


# direct methods
.method public synthetic constructor <init>(Ln7v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh7v;->a:I

    iput-object p1, p0, Lh7v;->b:Ln7v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh7v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lh7v;->b:Ln7v;

    .line 20
    .line 21
    iget-object p2, p1, Ln7v;->e:Lc1s;

    .line 22
    .line 23
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Logr;

    .line 28
    .line 29
    invoke-interface {p2}, Logr;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    instance-of v0, p2, Lzcv;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast p2, Lzcv;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p2, v1

    .line 42
    :goto_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p2, Lzcv;->b:Lm9v;

    .line 45
    .line 46
    iget-object p2, p2, Lm9v;->a:Li9v;

    .line 47
    .line 48
    iget-object p1, p1, Ln7v;->a:Lv9v;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lv9v;->g:Lnn6;

    .line 54
    .line 55
    new-instance v2, Lq9v;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v2, p1, p2, v1, v3}, Lq9v;-><init>(Lv9v;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    invoke-static {v0, v1, v1, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    check-cast p1, Li9v;

    .line 69
    .line 70
    check-cast p2, Lj9v;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lh7v;->b:Ln7v;

    .line 79
    .line 80
    invoke-virtual {p1}, Ln7v;->a()Ljya;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lalb;->A:Lalb;

    .line 85
    .line 86
    invoke-virtual {p1}, Ln7v;->b()Lvxo;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p2, p1}, Lqd;->s(Lj9v;Lvxo;)Lx63;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, v1, p1}, Ljya;->a(Lalb;Lx63;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
