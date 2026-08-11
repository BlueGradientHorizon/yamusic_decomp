.class public final synthetic Lr9q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly2j;


# direct methods
.method public synthetic constructor <init>(Ly2j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr9q;->a:I

    iput-object p1, p0, Lr9q;->b:Ly2j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lr9q;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr9q;->b:Ly2j;

    .line 4
    .line 5
    check-cast p1, Lj23;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lt9d;

    .line 14
    .line 15
    const-class v2, Lp9q;

    .line 16
    .line 17
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 22
    .line 23
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lp9q;

    .line 30
    .line 31
    new-instance v5, Ld4o;

    .line 32
    .line 33
    const-class v6, Lqjb;

    .line 34
    .line 35
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v3, v6, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lqjb;

    .line 44
    .line 45
    invoke-direct {v5, v6}, Ld4o;-><init>(Lqjb;)V

    .line 46
    .line 47
    .line 48
    const-class v6, Ln2q;

    .line 49
    .line 50
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v3, v6, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ln2q;

    .line 59
    .line 60
    invoke-direct {v0, v2, v1, v5, p1}, Lt9d;-><init>(Lp9q;Ly2j;Ld4o;Ln2q;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p1, Lf58;

    .line 68
    .line 69
    invoke-direct {p1, v1}, Lf58;-><init>(Ly2j;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v5, Lwqk;

    .line 77
    .line 78
    const/16 p1, 0x8

    .line 79
    .line 80
    invoke-direct {v5, p1}, Lwqk;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lxxj;

    .line 84
    .line 85
    sget-object p1, Lpct;->a:Lpct;

    .line 86
    .line 87
    new-instance v6, Lu2j;

    .line 88
    .line 89
    const/16 p1, 0xe

    .line 90
    .line 91
    invoke-direct {v6, p1}, Lu2j;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/16 v7, 0xb

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct/range {v2 .. v7}, Lxxj;-><init>(Lldo;Ljava/lang/String;Lwqk;Lkotlin/jvm/functions/Function1;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ly2j;->b(Lxxj;)Loct;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Loct;->a:Lokhttp3/OkHttpClient;

    .line 106
    .line 107
    new-instance v0, Lqyh;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lqyh;-><init>(Lokhttp3/OkHttpClient;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
