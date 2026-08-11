.class public final Lkwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmwm;


# direct methods
.method public synthetic constructor <init>(Lmwm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkwm;->a:I

    iput-object p1, p0, Lkwm;->b:Lmwm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Lkwm;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lkwm;->b:Lmwm;

    .line 12
    .line 13
    iget-object p2, p1, Lmwm;->k:Lqwm;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lmwm;->a()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p2, Lqwm;->i:Lv9f;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lq9g;->v(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lx76;

    .line 30
    .line 31
    iget-object p2, p0, Lkwm;->b:Lmwm;

    .line 32
    .line 33
    iget-object v0, p2, Lmwm;->k:Lqwm;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-boolean v1, p1, Lx76;->a:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lqwm;->a(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lo28;->b:Lo28;

    .line 43
    .line 44
    const-class v1, Lfzb;

    .line 45
    .line 46
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lfzb;

    .line 60
    .line 61
    const-class v1, Lvbm;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lvbm;

    .line 68
    .line 69
    invoke-virtual {v0}, Lin7;->d()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-boolean p1, p1, Lx76;->a:Z

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p2, Lmwm;->m:Lc1s;

    .line 80
    .line 81
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lc8k;

    .line 86
    .line 87
    invoke-virtual {p1}, Lc8k;->a()V

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
