.class public final synthetic Lbm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldm1;


# direct methods
.method public synthetic constructor <init>(Ldm1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbm1;->a:I

    iput-object p1, p0, Lbm1;->b:Ldm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbm1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbm1;->b:Ldm1;

    .line 7
    .line 8
    iget-object v1, v0, Ldm1;->r:Lfk4;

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
    new-instance v2, Ljl;

    .line 18
    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v0, v4, v3}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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
    iget-object v0, p0, Lbm1;->b:Ldm1;

    .line 33
    .line 34
    iget-object v0, v0, Ldm1;->r:Lfk4;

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
    new-instance v1, Ljl1;

    .line 43
    .line 44
    iget-object v0, p0, Lbm1;->b:Ldm1;

    .line 45
    .line 46
    iget-boolean v2, v0, Ldm1;->p:Z

    .line 47
    .line 48
    iget-object v3, v0, Ldm1;->m:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v0, Ldm1;->l:Lnm1;

    .line 51
    .line 52
    new-instance v5, Lbm1;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-direct {v5, v0, v6}, Lbm1;-><init>(Ldm1;I)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lbm1;

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    invoke-direct {v6, v0, v7}, Lbm1;-><init>(Ldm1;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Ljl1;-><init>(ZLjava/lang/String;Lnm1;Lbm1;Lbm1;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
