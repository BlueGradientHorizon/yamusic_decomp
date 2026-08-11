.class public final Ln5m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcpj;

    .line 8
    .line 9
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lo28;->b:Lo28;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ln5m;->a:Lc1s;

    .line 21
    .line 22
    const-class p1, Lx4t;

    .line 23
    .line 24
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ln5m;->b:Lc1s;

    .line 33
    .line 34
    const-class p1, Laxl;

    .line 35
    .line 36
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ln5m;->c:Lc1s;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const-class p1, Lmyq;

    .line 51
    .line 52
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lo28;->b:Lo28;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ln5m;->a:Lc1s;

    .line 64
    .line 65
    const-class p1, Ljde;

    .line 66
    .line 67
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ln5m;->b:Lc1s;

    .line 76
    .line 77
    new-instance p1, Loqq;

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    invoke-direct {p1, v0}, Loqq;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Ln5m;->c:Lc1s;

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lc1s;)V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Ln5m;->a:Lc1s;

    .line 93
    new-instance p1, Lbhw;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lbhw;-><init>(Ln5m;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ln5m;->b:Lc1s;

    .line 94
    new-instance p1, Lbhw;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lbhw;-><init>(Ln5m;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ln5m;->c:Lc1s;

    return-void
.end method

.method public constructor <init>(Lj23;)V
    .locals 3

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    const-class v0, Lbut;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    const/4 v1, 0x1

    .line 97
    invoke-virtual {p1, v0, v1}, Lj23;->b(Lzft;Z)Lc1s;

    move-result-object v0

    .line 98
    iput-object v0, p0, Ln5m;->a:Lc1s;

    .line 99
    new-instance v0, Li5d;

    const/16 v2, 0xd

    invoke-direct {v0, p1, v2}, Li5d;-><init>(Lj23;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, p0, Ln5m;->b:Lc1s;

    .line 100
    const-class v0, La3l;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    .line 101
    invoke-virtual {p1, v0, v1}, Lj23;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 102
    iput-object p1, p0, Ln5m;->c:Lc1s;

    return-void
.end method
