.class public final synthetic Ly3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb4i;


# direct methods
.method public synthetic constructor <init>(Lb4i;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly3i;->a:I

    iput-object p1, p0, Ly3i;->b:Lb4i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ly3i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly3i;->b:Lb4i;

    .line 7
    .line 8
    iget-object v1, v0, Lb4i;->m:Lfk4;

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
    new-instance v2, Lz3i;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v0, v4, v3}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Ly3i;->b:Lb4i;

    .line 32
    .line 33
    iget-object v0, v0, Lb4i;->m:Lfk4;

    .line 34
    .line 35
    invoke-virtual {v0}, Lfk4;->g()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    new-instance v0, Lu3i;

    .line 42
    .line 43
    iget-object v1, p0, Ly3i;->b:Lb4i;

    .line 44
    .line 45
    iget-object v2, v1, Lb4i;->k:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Ly3i;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v3, v1, v4}, Ly3i;-><init>(Lb4i;I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ly3i;

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-direct {v4, v1, v5}, Ly3i;-><init>(Lb4i;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v2, v3, v4}, Lu3i;-><init>(Ljava/lang/String;Ly3i;Ly3i;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
