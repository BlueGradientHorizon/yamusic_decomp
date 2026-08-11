.class public final synthetic Lyol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqxe;


# direct methods
.method public synthetic constructor <init>(Lqxe;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyol;->a:I

    iput-object p1, p0, Lyol;->b:Lqxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyol;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lfal;

    .line 12
    .line 13
    const-class v1, Lsr7;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 20
    .line 21
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsr7;

    .line 28
    .line 29
    iget-object v1, p0, Lyol;->b:Lqxe;

    .line 30
    .line 31
    iget-object v1, v1, Lqxe;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lzml;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Lfal;-><init>(Lsr7;Lzml;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    check-cast p1, Lj23;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lyol;->b:Lqxe;

    .line 45
    .line 46
    iget-object p1, p1, Lqxe;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lsr7;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    check-cast p1, Lr28;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-class v0, Lsr7;

    .line 57
    .line 58
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 63
    .line 64
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lyol;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    iget-object v3, p0, Lyol;->b:Lqxe;

    .line 73
    .line 74
    invoke-direct {v1, v3, v2}, Lyol;-><init>(Lqxe;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    const-class v1, Lfal;

    .line 81
    .line 82
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance p1, Lyol;

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-direct {p1, v3, v1}, Lyol;-><init>(Lqxe;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
