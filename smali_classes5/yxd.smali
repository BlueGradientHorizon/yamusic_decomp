.class public final Lyxd;
.super Lvtc;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyxd;->a:I

    iput-object p2, p0, Lyxd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public U(Ls86;Ljfg;)V
    .locals 4

    .line 1
    iget v0, p0, Lyxd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lvtc;->U(Ls86;Ljfg;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lyxd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsii;

    .line 13
    .line 14
    iget-object v1, v0, Lsii;->g:Lio/grpc/util/c;

    .line 15
    .line 16
    iget-object v2, v1, Lio/grpc/util/c;->g:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iget-object v3, v0, Lsii;->a:Ltii;

    .line 19
    .line 20
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, v0, Lsii;->d:Ls86;

    .line 28
    .line 29
    iput-object p2, v0, Lsii;->e:Ljfg;

    .line 30
    .line 31
    iget-boolean p2, v0, Lsii;->f:Z

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    iget-boolean p2, v1, Lio/grpc/util/c;->i:Z

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    sget-object p2, Ls86;->d:Ls86;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lsii;->b:Lio/grpc/util/a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lio/grpc/util/a;->x()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1}, Lio/grpc/util/c;->C()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final Y()Lffg;
    .locals 1

    .line 1
    iget v0, p0, Lyxd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyxd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsii;

    .line 9
    .line 10
    iget-object v0, v0, Lsii;->g:Lio/grpc/util/c;

    .line 11
    .line 12
    iget-object v0, v0, Lio/grpc/util/c;->h:Lffg;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lyxd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lffg;

    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lone;)Lifg;
    .locals 3

    .line 1
    iget v0, p0, Lyxd;->a:I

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
    invoke-virtual {p1}, Lone;->u()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkfg;

    .line 16
    .line 17
    invoke-super {p0, p1}, Lvtc;->u(Lone;)Lifg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lifg;->u()Lbv1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Llfg;->e:Lav1;

    .line 28
    .line 29
    iget-object v1, v1, Lbv1;->a:Ljava/util/IdentityHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Lxxd;

    .line 38
    .line 39
    invoke-direct {v1, p1, v0}, Lxxd;-><init>(Lifg;Lkfg;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v1

    .line 43
    :cond_0
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
