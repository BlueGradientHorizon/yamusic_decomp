.class public final synthetic Lscm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgem;

.field public final synthetic c:Lpbb;

.field public final synthetic d:Ln3s;


# direct methods
.method public synthetic constructor <init>(Lgem;Lpbb;Ln3s;I)V
    .locals 0

    .line 1
    iput p4, p0, Lscm;->a:I

    iput-object p1, p0, Lscm;->b:Lgem;

    iput-object p2, p0, Lscm;->c:Lpbb;

    iput-object p3, p0, Lscm;->d:Ln3s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lscm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lscm;->b:Lgem;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lgem;->e:Lxnb;

    .line 12
    .line 13
    iget-object v2, p0, Lscm;->c:Lpbb;

    .line 14
    .line 15
    iget-object v3, p0, Lscm;->d:Ln3s;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lwkb;->K:Lwkb;

    .line 22
    .line 23
    const/16 v3, 0xe

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v1, v2, v4, v4, v3}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lgem;->b:Lvem;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ltem;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, v0, v4, v3}, Ltem;-><init>(Lvem;Lkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lscm;->b:Lgem;

    .line 52
    .line 53
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 54
    .line 55
    iget-object v1, p0, Lscm;->c:Lpbb;

    .line 56
    .line 57
    iget-object v2, p0, Lscm;->d:Ln3s;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lef5;->i(Lpbb;Ln3s;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
