.class public final synthetic Lo6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq6s;


# direct methods
.method public synthetic constructor <init>(Lq6s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo6s;->a:I

    iput-object p1, p0, Lo6s;->b:Lq6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo6s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo6s;->b:Lq6s;

    .line 7
    .line 8
    iget-object v1, v0, Lq6s;->s:Lfk4;

    .line 9
    .line 10
    invoke-virtual {v1}, Lfk4;->f()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lvnp;

    .line 18
    .line 19
    const/16 v3, 0x16

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v0, v4, v3}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lo6s;->b:Lq6s;

    .line 33
    .line 34
    iget-object v0, v0, Lq6s;->s:Lfk4;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfk4;->g()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lo6s;->b:Lq6s;

    .line 43
    .line 44
    iget-object v2, v0, Lq6s;->k:Lw5s;

    .line 45
    .line 46
    iget-boolean v1, v0, Lq6s;->q:Z

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    move-object v3, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v1, v0, Lq6s;->l:Ljava/util/List;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput-boolean v3, v0, Lq6s;->q:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iget-object v4, v0, Lq6s;->n:Lr6s;

    .line 60
    .line 61
    iget-boolean v5, v0, Lq6s;->o:Z

    .line 62
    .line 63
    new-instance v6, Lo6s;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v6, v0, v1}, Lo6s;-><init>(Lq6s;I)V

    .line 67
    .line 68
    .line 69
    new-instance v7, Lo6s;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-direct {v7, v0, v1}, Lo6s;-><init>(Lq6s;I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lg6s;

    .line 76
    .line 77
    invoke-direct/range {v1 .. v7}, Lg6s;-><init>(Lw5s;Ljava/util/List;Lr6s;ZLo6s;Lo6s;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lq6s;->p:Lg6s;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
