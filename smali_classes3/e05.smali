.class public final Le05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lypq;


# instance fields
.field public final synthetic a:I

.field public final b:Lxnb;

.field public final c:Lbxf;

.field public final d:Ljava/lang/Object;

.field public final e:Lypq;


# direct methods
.method public constructor <init>(Ljob;Lvxo;Lxnb;Lai;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le05;->a:I

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Le05;->b:Lxnb;

    .line 14
    .line 15
    new-instance v0, Lupq;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lupq;-><init>(Ljob;Lvxo;)V

    .line 18
    .line 19
    .line 20
    const-class p1, Lrx4;

    .line 21
    .line 22
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lo28;->b:Lo28;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p2, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Le05;->d:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lbxf;

    .line 36
    .line 37
    new-instance p2, Lr32;

    .line 38
    .line 39
    const/16 v1, 0x16

    .line 40
    .line 41
    invoke-direct {p2, v1, p0, p4}, Lr32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p2}, Lbxf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lxoe;

    .line 48
    .line 49
    const/16 p4, 0xe

    .line 50
    .line 51
    invoke-direct {p2, p4}, Lxoe;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0, p3}, Lxoe;->u(Lxoe;Lupq;Lxnb;)Lbxf;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lbxf;->e(Lbxf;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lbxf;->d()V

    .line 62
    .line 63
    .line 64
    new-instance p2, Latf;

    .line 65
    .line 66
    new-instance p3, Lw5;

    .line 67
    .line 68
    const/16 p4, 0x19

    .line 69
    .line 70
    invoke-direct {p3, p4, p0}, Lw5;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, p3}, Latf;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p2, Latf;->a:Lxwf;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p4, p1, Lbxf;->b:Lxwf;

    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p3, p3, Lxwf;->a:Ljava/util/HashMap;

    .line 87
    .line 88
    iget-object p4, p4, Lxwf;->a:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Le05;->e:Lypq;

    .line 94
    .line 95
    iput-object p1, p0, Le05;->c:Lbxf;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Lzzi;Lvxo;Lxnb;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Le05;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Lupq;

    .line 100
    iget-object v1, p1, Lzzi;->a:Ljob;

    .line 101
    invoke-direct {v0, v1, p2}, Lupq;-><init>(Ljob;Lvxo;)V

    iput-object v0, p0, Le05;->d:Ljava/lang/Object;

    .line 102
    new-instance v2, Lxnb;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v1, p2}, Lxnb;-><init>(ILjob;Lvxo;)V

    iput-object v2, p0, Le05;->b:Lxnb;

    .line 103
    new-instance p2, Lbxf;

    .line 104
    new-instance v1, La9h;

    const/16 v3, 0xb

    invoke-direct {v1, v3, p0, p3, p1}, La9h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    invoke-direct {p2, v1}, Lbxf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 106
    new-instance p1, Lxoe;

    const/16 p3, 0xe

    invoke-direct {p1, p3}, Lxoe;-><init>(I)V

    invoke-static {p1, v0, v2}, Lxoe;->u(Lxoe;Lupq;Lxnb;)Lbxf;

    move-result-object p1

    invoke-virtual {p2, p1}, Lbxf;->e(Lbxf;)V

    .line 107
    invoke-virtual {p2}, Lbxf;->d()V

    iput-object p2, p0, Le05;->c:Lbxf;

    .line 108
    iput-object p2, p0, Le05;->e:Lypq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzsf;
    .locals 1

    .line 1
    iget v0, p0, Le05;->a:I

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
    iget-object v0, p0, Le05;->c:Lbxf;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lbxf;->c(Ljava/lang/String;)Lxpq;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Le05;->e:Lypq;

    .line 20
    .line 21
    check-cast v0, Latf;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Latf;->a(Ljava/lang/String;)Lzsf;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
