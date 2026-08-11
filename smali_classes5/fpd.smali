.class public final Lfpd;
.super Lvtc;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Llfg;


# direct methods
.method public constructor <init>(Lio/grpc/util/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfpd;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lfpd;->c:Llfg;

    return-void
.end method

.method public constructor <init>(Lio/grpc/util/b;Lffg;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfpd;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfpd;->c:Llfg;

    .line 8
    .line 9
    new-instance p1, Lyxd;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0, p2}, Lyxd;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lfpd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final U(Ls86;Ljfg;)V
    .locals 5

    .line 1
    iget v0, p0, Lfpd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfpd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyxd;

    .line 9
    .line 10
    new-instance v1, Lwuk;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Lwuk;-><init>(Ljfg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lvtc;->U(Ls86;Ljfg;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lfpd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Llfg;

    .line 22
    .line 23
    iget-object v1, p0, Lfpd;->c:Llfg;

    .line 24
    .line 25
    check-cast v1, Lio/grpc/util/a;

    .line 26
    .line 27
    iget-object v2, v1, Lio/grpc/util/a;->l:Llfg;

    .line 28
    .line 29
    sget-object v3, Ls86;->b:Ls86;

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    iget-boolean v0, v1, Lio/grpc/util/a;->o:Z

    .line 34
    .line 35
    const-string v2, "there\'s pending lb while current lb has been out of READY"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lio/grpc/util/a;->m:Ls86;

    .line 41
    .line 42
    iput-object p2, v1, Lio/grpc/util/a;->n:Ljfg;

    .line 43
    .line 44
    if-ne p1, v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Lio/grpc/util/a;->A()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v4, v1, Lio/grpc/util/a;->j:Llfg;

    .line 51
    .line 52
    if-ne v0, v4, :cond_3

    .line 53
    .line 54
    if-ne p1, v3, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_0
    iput-boolean v0, v1, Lio/grpc/util/a;->o:Z

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v1, Lio/grpc/util/a;->g:Lepd;

    .line 64
    .line 65
    if-eq v2, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lio/grpc/util/a;->A()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v0, v1, Lio/grpc/util/a;->h:Lvtc;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Lvtc;->U(Ls86;Ljfg;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Y()Lffg;
    .locals 1

    .line 1
    iget v0, p0, Lfpd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfpd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyxd;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lfpd;->c:Llfg;

    .line 12
    .line 13
    check-cast v0, Lio/grpc/util/a;

    .line 14
    .line 15
    iget-object v0, v0, Lio/grpc/util/a;->h:Lvtc;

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

.method public u(Lone;)Lifg;
    .locals 4

    .line 1
    iget v0, p0, Lfpd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lvtc;->u(Lone;)Lifg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    new-instance v0, Ls0k;

    .line 12
    .line 13
    iget-object v1, p0, Lfpd;->c:Llfg;

    .line 14
    .line 15
    check-cast v1, Lio/grpc/util/b;

    .line 16
    .line 17
    iget-object v2, v1, Lio/grpc/util/b;->g:Lfo7;

    .line 18
    .line 19
    iget-object v3, p0, Lfpd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lyxd;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1, v3}, Ls0k;-><init>(Lio/grpc/util/b;Lone;Lyxd;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lone;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p1}, Lio/grpc/util/b;->z(Ljava/util/List;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lwfb;

    .line 42
    .line 43
    iget-object v3, v3, Lwfb;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lfo7;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lwfb;

    .line 60
    .line 61
    iget-object p1, p1, Lwfb;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v2, p1}, Lfo7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ll0k;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ll0k;->a(Ls0k;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Ll0k;->d:Ljava/lang/Long;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Ls0k;->P()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
