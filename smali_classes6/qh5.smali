.class public final Lqh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykw;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg1v;Ltvu;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqh5;->a:I

    .line 3
    .line 4
    sget-object v0, Lh1o;->a:Lh1o;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lqh5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lqh5;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean p3, p0, Lqh5;->b:Z

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Luf5;ZLv6q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqh5;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lqh5;->c:Ljava/lang/Object;

    .line 21
    iput-boolean p2, p0, Lqh5;->b:Z

    .line 22
    iput-object p3, p0, Lqh5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkfr;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqh5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxxj;

    .line 7
    .line 8
    sget-object v0, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Lb8v;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lb8v;

    .line 27
    .line 28
    iget-object v0, p0, Lqh5;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lg1v;

    .line 32
    .line 33
    iget-object v0, p0, Lqh5;->d:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Ltvu;

    .line 37
    .line 38
    sget-object v5, Lh1o;->a:Lh1o;

    .line 39
    .line 40
    sget-object v6, Lv6q;->b:Lv6q;

    .line 41
    .line 42
    iget-boolean v7, p0, Lqh5;->b:Z

    .line 43
    .line 44
    invoke-direct/range {v1 .. v7}, Lxxj;-><init>(Lb8v;Lh1v;Ltvu;Lh1o;Lv6q;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Le1w;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v3, 0x9

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Len6;->b:Lqo7;

    .line 56
    .line 57
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_0
    new-instance v0, Lw3;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/16 v2, 0x13

    .line 66
    .line 67
    invoke-direct {v0, p0, v1, v2}, Lw3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Len6;->b:Lqo7;

    .line 71
    .line 72
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
