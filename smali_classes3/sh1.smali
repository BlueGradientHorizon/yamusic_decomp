.class public final Lsh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llsq;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lbxf;

.field public final e:Latf;


# direct methods
.method public constructor <init>(Lu51;Lth1;Lgj1;Lupq;Lxnb;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Llh1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p3, v1}, Llh1;-><init>(Lgj1;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lsh1;->a:Lc1s;

    .line 30
    .line 31
    new-instance v0, Lpa1;

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-direct {v0, v1}, Lpa1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lsh1;->b:Lc1s;

    .line 42
    .line 43
    new-instance v1, Lqh1;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v4, p1

    .line 48
    move-object v6, p2

    .line 49
    move-object v3, p3

    .line 50
    move-object v5, p5

    .line 51
    invoke-direct/range {v1 .. v7}, Lqh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v2, Lsh1;->c:Lc1s;

    .line 59
    .line 60
    new-instance p1, Lbxf;

    .line 61
    .line 62
    new-instance p2, Lrh1;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    invoke-direct {p2, p3, p0, p4, v5}, Lrh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Lbxf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lxoe;

    .line 72
    .line 73
    const/16 p3, 0xe

    .line 74
    .line 75
    invoke-direct {p2, p3}, Lxoe;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p4, v5}, Lxoe;->u(Lxoe;Lupq;Lxnb;)Lbxf;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Lbxf;->e(Lbxf;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lbxf;->d()V

    .line 86
    .line 87
    .line 88
    iput-object p1, v2, Lsh1;->d:Lbxf;

    .line 89
    .line 90
    new-instance p2, Latf;

    .line 91
    .line 92
    new-instance p3, Lh3;

    .line 93
    .line 94
    const/16 p5, 0x8

    .line 95
    .line 96
    invoke-direct {p3, p5, p0, v3, p4}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, p3}, Latf;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p2, Latf;->a:Lxwf;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lbxf;->b:Lxwf;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p3, p3, Lxwf;->a:Ljava/util/HashMap;

    .line 113
    .line 114
    iget-object p1, p1, Lxwf;->a:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, v2, Lsh1;->e:Latf;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzsf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsh1;->e:Latf;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Latf;->a(Ljava/lang/String;)Lzsf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lqpq;
    .locals 1

    .line 1
    iget-object v0, p0, Lsh1;->d:Lbxf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbxf;->b(Ljava/lang/String;)Lqpq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Lrj1;
    .locals 1

    .line 1
    iget-object v0, p0, Lsh1;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrj1;

    .line 8
    .line 9
    return-object v0
.end method
