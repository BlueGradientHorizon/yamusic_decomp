.class public final Ladl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqth;

.field public final b:Lpmn;

.field public final c:Lz50;

.field public final d:Lt21;

.field public final e:Lhca;


# direct methods
.method public constructor <init>(Lg74;Lfl4;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lfl4;->c()Lll4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lll4;->d:Lqth;

    .line 9
    .line 10
    iput-object v0, p0, Ladl;->a:Lqth;

    .line 11
    .line 12
    invoke-static {}, Len6;->b()Litd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lg74;->i:Lqgr;

    .line 21
    .line 22
    new-instance v2, Lrff;

    .line 23
    .line 24
    const/16 v3, 0x1c

    .line 25
    .line 26
    invoke-direct {v2, v1, p0, v3}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lt74;

    .line 34
    .line 35
    invoke-static {v3}, Ladl;->a(Lt74;)Lx08;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v0, v3}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ladl;->b:Lpmn;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {v1, v0}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lz50;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {v1, v0, v2}, Lz50;-><init>(Lm8a;I)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ladl;->c:Lz50;

    .line 57
    .line 58
    iget-object p1, p1, Lg74;->j:Lqgr;

    .line 59
    .line 60
    invoke-virtual {p2}, Lfl4;->c()Lll4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lll4;->g:Lcz;

    .line 65
    .line 66
    new-instance v1, Lu81;

    .line 67
    .line 68
    const/16 v3, 0x11

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v1, v2, v3, v4}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lt21;

    .line 75
    .line 76
    const/16 v3, 0xa

    .line 77
    .line 78
    invoke-direct {v2, v3, p1, v0, v1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Ladl;->d:Lt21;

    .line 82
    .line 83
    iget-object p1, p2, Lfl4;->d:Ll3q;

    .line 84
    .line 85
    new-instance p2, Lp2l;

    .line 86
    .line 87
    const/16 v0, 0x10

    .line 88
    .line 89
    invoke-direct {p2, p1, v0}, Lp2l;-><init>(Lrkc;I)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lhca;

    .line 93
    .line 94
    const/16 v0, 0x14

    .line 95
    .line 96
    invoke-direct {p1, p2, v0}, Lhca;-><init>(Lrkc;I)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Ladl;->e:Lhca;

    .line 100
    .line 101
    return-void
.end method

.method public static a(Lt74;)Lx08;
    .locals 5

    .line 1
    sget-object v0, Lq74;->a:Lq74;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lv08;->a:Lv08;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Ls74;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lw08;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    check-cast v2, Lr74;

    .line 21
    .line 22
    check-cast p0, Ls74;

    .line 23
    .line 24
    iget-object p0, p0, Ls74;->a:Lbrw;

    .line 25
    .line 26
    iget-object p0, p0, Lbrw;->b:Larw;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const v3, 0x7f080470

    .line 33
    .line 34
    .line 35
    const v4, 0x7f0803eb

    .line 36
    .line 37
    .line 38
    packed-switch p0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lc6e;->r()V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    move v3, v4

    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const v3, 0x7f080448

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const v3, 0x7f080454

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_3
    const v3, 0x7f0802bd

    .line 56
    .line 57
    .line 58
    :goto_0
    :pswitch_4
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Lr74;I)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    instance-of v0, p0, Lp74;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Lw08;

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    check-cast v1, Lr74;

    .line 70
    .line 71
    check-cast p0, Lp74;

    .line 72
    .line 73
    iget-object p0, p0, Lp74;->c:Lxid;

    .line 74
    .line 75
    invoke-static {p0}, Lmgp;->B(Lxid;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-direct {v0, v1, p0}, Lw08;-><init>(Lr74;I)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    instance-of v0, p0, Lo74;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    new-instance v0, Lw08;

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    check-cast v1, Lr74;

    .line 91
    .line 92
    check-cast p0, Lo74;

    .line 93
    .line 94
    iget-object p0, p0, Lo74;->a:Lml4;

    .line 95
    .line 96
    iget-object p0, p0, Lml4;->c:Lgl4;

    .line 97
    .line 98
    const p0, 0x7f0802ab

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1, p0}, Lw08;-><init>(Lr74;I)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
