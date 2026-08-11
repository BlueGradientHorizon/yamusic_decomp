.class public final Lra6;
.super Lga6;
.source "SourceFile"


# direct methods
.method public static x(Lja6;I)Llfg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lc6e;->r()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lma6;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p0, p1, v0}, Llfg;-><init>(II)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Lpa6;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p0, p1, v0}, Llfg;-><init>(II)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Lka6;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-direct {p0, p1, v0}, Llfg;-><init>(II)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    new-instance p0, Lla6;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-direct {p0, p1, v0}, Llfg;-><init>(II)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_4
    new-instance p0, Lqa6;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p0, p1, v0}, Llfg;-><init>(II)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_5
    new-instance p0, Loa6;

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-direct {p0, p1, v0}, Llfg;-><init>(II)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_6
    new-instance p0, Lna6;

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-direct {p0, p1, v0}, Llfg;-><init>(II)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final varargs v([Lc6;)V
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    instance-of v3, v2, Lia6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v2, Lc6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Llfg;

    .line 14
    .line 15
    iget v5, v3, Llfg;->b:I

    .line 16
    .line 17
    invoke-virtual {v3}, Llfg;->p()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v3, v2, Lc6;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Llfg;

    .line 24
    .line 25
    iget v7, v3, Llfg;->b:I

    .line 26
    .line 27
    invoke-virtual {v3}, Llfg;->p()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    check-cast v2, Lia6;

    .line 32
    .line 33
    iget v9, v2, Lia6;->d:I

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    invoke-virtual/range {v4 .. v9}, Lga6;->h(IIIII)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object v4, p0

    .line 41
    instance-of v3, v2, Lha6;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lc6;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Llfg;

    .line 48
    .line 49
    iget v5, v3, Llfg;->b:I

    .line 50
    .line 51
    invoke-virtual {v3}, Llfg;->p()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v2, v2, Lc6;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Llfg;

    .line 58
    .line 59
    iget v6, v2, Llfg;->b:I

    .line 60
    .line 61
    invoke-virtual {v2}, Llfg;->p()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0, v5, v3, v6, v2}, Lga6;->g(IIII)V

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    move-object v4, p0

    .line 76
    return-void
.end method

.method public final w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzgu;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {v0, p1, p0}, Lzgu;-><init>(ILra6;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
