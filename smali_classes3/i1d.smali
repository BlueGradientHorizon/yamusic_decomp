.class public final synthetic Li1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lke6;

.field public final synthetic c:J

.field public final synthetic d:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lke6;JLnsi;I)V
    .locals 0

    .line 1
    iput p5, p0, Li1d;->a:I

    iput-object p1, p0, Li1d;->b:Lke6;

    iput-wide p2, p0, Li1d;->c:J

    iput-object p4, p0, Li1d;->d:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Li1d;->a:I

    .line 2
    .line 3
    check-cast p1, Les1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lds1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lds1;

    .line 16
    .line 17
    iget-object p1, p1, Lds1;->a:Ls7k;

    .line 18
    .line 19
    iget-object v0, p0, Li1d;->b:Lke6;

    .line 20
    .line 21
    iget-wide v1, p0, Li1d;->c:J

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Ljmd;->H(Ls7k;Lke6;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance p1, Lyoq;

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Lyoq;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Li1d;->d:Lnsi;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lyoq;

    .line 42
    .line 43
    iget-wide v0, p1, Lyoq;->a:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Lyoq;->g(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "ZoomSize image: "

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x3

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    instance-of v0, p1, Lds1;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    check-cast p1, Lds1;

    .line 71
    .line 72
    iget-object p1, p1, Lds1;->a:Ls7k;

    .line 73
    .line 74
    iget-object v0, p0, Li1d;->b:Lke6;

    .line 75
    .line 76
    iget-wide v1, p0, Li1d;->c:J

    .line 77
    .line 78
    invoke-static {p1, v0, v1, v2}, Ljmd;->H(Ls7k;Lke6;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    new-instance p1, Lyoq;

    .line 83
    .line 84
    invoke-direct {p1, v0, v1}, Lyoq;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Li1d;->d:Lnsi;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lyoq;

    .line 97
    .line 98
    iget-wide v0, p1, Lyoq;->a:J

    .line 99
    .line 100
    invoke-static {v0, v1}, Lyoq;->g(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "ZoomSize image: "

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v0, 0x3

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v0, v1, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
