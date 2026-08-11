.class public final synthetic Ljvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpvb;


# direct methods
.method public synthetic constructor <init>(Lpvb;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljvb;->a:I

    iput-object p1, p0, Ljvb;->b:Lpvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljvb;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljvb;->b:Lpvb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lpvb;->g()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    invoke-virtual {v1}, Lpvb;->g()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, v1, Lpvb;->f:Lytp;

    .line 21
    .line 22
    sget-object v2, Lfup;->a:Lfup;

    .line 23
    .line 24
    iget-object v2, v1, Lpvb;->c:Lbqq;

    .line 25
    .line 26
    invoke-virtual {v1}, Lpvb;->b()Lbml;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, v2, Lbqq;->c:Lpzf;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v4, Loup;

    .line 42
    .line 43
    invoke-direct {v4, v0, v3}, Loup;-><init>(Lytp;Lpzf;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lbup;

    .line 47
    .line 48
    iget-object v3, v2, Lbqq;->b:Llo5;

    .line 49
    .line 50
    new-instance v5, Lqxe;

    .line 51
    .line 52
    const/16 v6, 0x1a

    .line 53
    .line 54
    invoke-direct {v5, v6, v2, v3}, Lqxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Lbqq;->d:Lzzi;

    .line 58
    .line 59
    iget-object v2, v2, Lzzi;->a:Ljob;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v3, Lapb;

    .line 65
    .line 66
    sget-object v6, Lalb;->C1:Lalb;

    .line 67
    .line 68
    invoke-direct {v3, v2, v6}, Lapb;-><init>(Ljob;Lalb;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v4, v5, v1, v3}, Lbup;-><init>(Lmt2;Lqxe;Lbml;Lapb;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_2
    iget-object v0, v1, Lpvb;->e:Lrll;

    .line 76
    .line 77
    sget-object v1, Lulb;->z:Lulb;

    .line 78
    .line 79
    new-instance v2, Lpbb;

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v2, v1, v3, v3, v4}, Lpbb;-><init>(Lulb;III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lrll;->a(Ltbb;)Lbml;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
