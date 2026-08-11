.class public final Ly38;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lt3j;


# direct methods
.method public constructor <init>(Lt3j;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ly38;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Ly38;->s:Lt3j;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lt3j;Lq2j;I)V
    .locals 0

    .line 11
    iput p3, p0, Ly38;->r:I

    iput-object p1, p0, Ly38;->s:Lt3j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ly38;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkaw;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ly38;->s:Lt3j;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ll1p;

    .line 17
    .line 18
    iget-object v1, p0, Ly38;->s:Lt3j;

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    invoke-interface {v2}, Lt3j;->method()Lg3j;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v3, v2

    .line 26
    invoke-interface {v3}, Lt3j;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v4, v3

    .line 31
    invoke-interface {v4}, Lt3j;->d()Lkch;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v5, v4

    .line 36
    invoke-interface {v5}, Lt3j;->a()Lkch;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v6, v5

    .line 41
    invoke-interface {v6}, Lt3j;->c()Lkch;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const-string v7, "X-USER-UUID"

    .line 48
    .line 49
    invoke-virtual {v5, v7, p1}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {v6}, Lt3j;->encoding()Lm3o;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-direct/range {v0 .. v6}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    check-cast p1, Lybi;

    .line 61
    .line 62
    new-instance v0, Ll1p;

    .line 63
    .line 64
    iget-object v1, p0, Ly38;->s:Lt3j;

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    invoke-interface {v2}, Lt3j;->method()Lg3j;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v3, v2

    .line 72
    invoke-interface {v3}, Lt3j;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v3

    .line 77
    invoke-interface {v4}, Lt3j;->d()Lkch;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v5, v4

    .line 82
    invoke-interface {v5}, Lt3j;->a()Lkch;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v6, v5

    .line 87
    invoke-interface {v6}, Lt3j;->c()Lkch;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    const-string v7, "X-Oauth-Token"

    .line 94
    .line 95
    iget-object p1, p1, Lybi;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v7, p1}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-interface {v6}, Lt3j;->encoding()Lm3o;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-direct/range {v0 .. v6}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
