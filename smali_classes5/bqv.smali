.class public final synthetic Lbqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leqv;


# direct methods
.method public synthetic constructor <init>(Leqv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbqv;->a:I

    iput-object p1, p0, Lbqv;->b:Leqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbqv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbqv;->b:Leqv;

    .line 7
    .line 8
    invoke-virtual {v0}, Leqv;->a()Lirv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lirv;->i:Lass;

    .line 13
    .line 14
    iget-object v0, v0, Lass;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Lp5o;

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    iget-object v2, p0, Lbqv;->b:Leqv;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lybr;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lqv0;-><init>(Lp5o;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    new-instance v0, Lp5o;

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    iget-object v2, p0, Lbqv;->b:Leqv;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Llqn;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lqv0;-><init>(Lp5o;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_2
    iget-object v0, p0, Lbqv;->b:Leqv;

    .line 58
    .line 59
    iget-object v1, v0, Leqv;->h:Lhti;

    .line 60
    .line 61
    new-instance v2, Ltov;

    .line 62
    .line 63
    new-instance v3, Lcqv;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v3, v0, v4}, Lcqv;-><init>(Leqv;I)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lbqv;

    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    invoke-direct {v4, v0, v5}, Lbqv;-><init>(Leqv;I)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lcqv;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-direct {v5, v0, v6}, Lcqv;-><init>(Leqv;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v1, v3, v4, v5}, Ltov;-><init>(Ljob;Lcqv;Lbqv;Lcqv;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
