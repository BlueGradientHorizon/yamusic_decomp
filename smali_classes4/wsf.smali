.class public final Lwsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvsf;


# instance fields
.field public final a:Lltq;

.field public final b:Lrkc;

.field public final c:Lgrd;


# direct methods
.method public constructor <init>(Lnn6;Lbqq;Lltq;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lwsf;->a:Lltq;

    .line 11
    .line 12
    invoke-virtual {p3}, Lltq;->K()Lx2q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lwsf;->b:Lrkc;

    .line 17
    .line 18
    iget-object p2, p2, Lbqq;->e:Lgrd;

    .line 19
    .line 20
    iput-object p2, p0, Lwsf;->c:Lgrd;

    .line 21
    .line 22
    new-instance p2, Lhtn;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lltq;->N()Lqgr;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    new-instance v0, Lhca;

    .line 32
    .line 33
    const/16 v1, 0x14

    .line 34
    .line 35
    invoke-direct {v0, p3, v1}, Lhca;-><init>(Lrkc;I)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Ln06;

    .line 39
    .line 40
    const/16 v1, 0x1b

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p3, p2, v2, v1}, Ln06;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lzc7;

    .line 47
    .line 48
    const/16 v3, 0xd

    .line 49
    .line 50
    invoke-direct {v1, v3, v0, p3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Lmo2;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    const/4 v3, 0x5

    .line 57
    invoke-direct {p3, v0, v3, v2}, Lmo2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p3}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-static {p3, v0}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    new-instance v0, Lqlf;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, v1, p0, p2}, Lqlf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p3, p1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Lysf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwsf;->a:Lltq;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lltq;->R(Lysf;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lkzf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhrq;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lc6e;->r()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    sget-object p1, Lerq;->a:Lerq;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lwsf;->c:Lgrd;

    .line 26
    .line 27
    iget-object v0, v0, Lgrd;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ll3q;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lwsf;->b:Lrkc;

    .line 2
    .line 3
    return-object v0
.end method
