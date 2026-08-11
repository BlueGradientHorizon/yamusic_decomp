.class public final Lybh;
.super Lt5f;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Lekp;


# direct methods
.method public constructor <init>(Ldbf;Ldbf;I)V
    .locals 6

    .line 1
    iput p3, p0, Lybh;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lt5f;-><init>(Ldbf;Ldbf;)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Lxor;->d:Lxor;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Lckp;

    .line 19
    .line 20
    new-instance v1, Llbe;

    .line 21
    .line 22
    const/16 v2, 0x13

    .line 23
    .line 24
    invoke-direct {v1, v2, p1, p2}, Llbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "kotlin.collections.Map.Entry"

    .line 28
    .line 29
    invoke-static {p1, p3, v0, v1}, Lnag;->C(Ljava/lang/String;Lmbg;[Lckp;Lkotlin/jvm/functions/Function1;)Lekp;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lybh;->e:Lekp;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lt5f;-><init>(Ldbf;Ldbf;)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    new-array p3, p3, [Lckp;

    .line 41
    .line 42
    const-string v1, "kotlin.Pair"

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    new-instance v5, Lpn4;

    .line 51
    .line 52
    invoke-direct {v5, v1}, Lpn4;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "first"

    .line 56
    .line 57
    invoke-interface {p1}, Ldbf;->getDescriptor()Lckp;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v5, v0, p1}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "second"

    .line 65
    .line 66
    invoke-interface {p2}, Ldbf;->getDescriptor()Lckp;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {v5, p1, p2}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lekp;

    .line 74
    .line 75
    sget-object v2, Lxor;->b:Lxor;

    .line 76
    .line 77
    iget-object p1, v5, Lpn4;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {p3}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct/range {v0 .. v5}, Lekp;-><init>(Ljava/lang/String;Lmbg;ILjava/util/List;Lpn4;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lybh;->e:Lekp;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    const-string p1, "Blank serial names are prohibited"

    .line 94
    .line 95
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    throw p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lybh;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Pair;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lybh;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Pair;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lybh;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/Pair;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lxbh;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lxbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget v0, p0, Lybh;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lybh;->e:Lekp;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lybh;->e:Lekp;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
