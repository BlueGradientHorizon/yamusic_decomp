.class public final synthetic Lnqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loqr;


# direct methods
.method public synthetic constructor <init>(Loqr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnqr;->a:I

    iput-object p1, p0, Lnqr;->b:Loqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnqr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnqr;->b:Loqr;

    .line 7
    .line 8
    iget-object v0, v0, Loqr;->c:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljqr;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lpqr;

    .line 20
    .line 21
    sget-object v1, Llxc;->l:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    const/16 v2, 0x14

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lpqr;-><init>(Ljava/util/List;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lnqr;->b:Loqr;

    .line 36
    .line 37
    iget-object v0, v0, Loqr;->c:Lc1s;

    .line 38
    .line 39
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljqr;

    .line 44
    .line 45
    new-instance v1, Lmqr;

    .line 46
    .line 47
    iget-object v0, v0, Ljqr;->a:Lj23;

    .line 48
    .line 49
    const-class v2, Llxc;

    .line 50
    .line 51
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v0, v2, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-class v4, Lz76;

    .line 61
    .line 62
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v2, v0}, Lmqr;-><init>(Lc1s;Lc1s;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_1
    iget-object v0, p0, Lnqr;->b:Loqr;

    .line 75
    .line 76
    iget-object v0, v0, Loqr;->c:Lc1s;

    .line 77
    .line 78
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljqr;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lhqr;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
