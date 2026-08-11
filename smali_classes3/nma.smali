.class public final Lnma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lypq;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lypq;


# direct methods
.method public constructor <init>(Ljob;Lvxo;Lxnb;Lai;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnma;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lupq;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lupq;-><init>(Ljob;Lvxo;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lnma;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Lxnb;

    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    invoke-direct {v1, v2, p1, p2}, Lxnb;-><init>(ILjob;Lvxo;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lbxf;

    .line 31
    .line 32
    new-instance p2, Ly58;

    .line 33
    .line 34
    const/16 v2, 0x11

    .line 35
    .line 36
    invoke-direct {p2, v2, p0, p3, p4}, Ly58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Lbxf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lxoe;

    .line 43
    .line 44
    const/16 p3, 0xe

    .line 45
    .line 46
    invoke-direct {p2, p3}, Lxoe;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0, v1}, Lxoe;->u(Lxoe;Lupq;Lxnb;)Lbxf;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Lbxf;->e(Lbxf;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lbxf;->d()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lnma;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p1, p0, Lnma;->d:Lypq;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Lxnb;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lnma;->a:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lnma;->b:Ljava/lang/Object;

    .line 78
    const-class p1, Lrx4;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 79
    sget-object v0, Lo28;->b:Lo28;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 80
    iput-object p1, p0, Lnma;->c:Ljava/lang/Object;

    .line 81
    new-instance p1, Latf;

    new-instance v0, Lbu5;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lbu5;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Latf;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lnma;->d:Lypq;

    return-void
.end method

.method public constructor <init>(Lzzi;Lvxo;Lxnb;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lnma;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p3, p0, Lnma;->b:Ljava/lang/Object;

    .line 66
    new-instance p3, Lupq;

    .line 67
    iget-object p1, p1, Lzzi;->a:Ljob;

    .line 68
    invoke-direct {p3, p1, p2}, Lupq;-><init>(Ljob;Lvxo;)V

    .line 69
    new-instance v0, Lxnb;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1, p2}, Lxnb;-><init>(ILjob;Lvxo;)V

    .line 70
    new-instance p1, Lbxf;

    .line 71
    new-instance p2, Lsia;

    const/16 v1, 0x17

    invoke-direct {p2, v1, p0}, Lsia;-><init>(ILjava/lang/Object;)V

    .line 72
    invoke-direct {p1, p2}, Lbxf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 73
    new-instance p2, Lxoe;

    const/16 v1, 0xe

    invoke-direct {p2, v1}, Lxoe;-><init>(I)V

    invoke-static {p2, p3, v0}, Lxoe;->u(Lxoe;Lupq;Lxnb;)Lbxf;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbxf;->e(Lbxf;)V

    .line 74
    invoke-virtual {p1}, Lbxf;->d()V

    iput-object p1, p0, Lnma;->c:Ljava/lang/Object;

    .line 75
    iput-object p1, p0, Lnma;->d:Lypq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzsf;
    .locals 1

    .line 1
    iget v0, p0, Lnma;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnma;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lbxf;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lbxf;->c(Ljava/lang/String;)Lxpq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lnma;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lbxf;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lbxf;->c(Ljava/lang/String;)Lxpq;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lnma;->d:Lypq;

    .line 34
    .line 35
    check-cast v0, Latf;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Latf;->a(Ljava/lang/String;)Lzsf;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
