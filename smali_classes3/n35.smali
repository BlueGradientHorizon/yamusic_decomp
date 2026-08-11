.class public final Ln35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxmd;

.field public final b:Lky6;

.field public final c:Lpmn;


# direct methods
.method public constructor <init>(Lh3s;Ljava/util/ArrayList;Lxmd;Lky6;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ln35;->a:Lxmd;

    .line 5
    .line 6
    iput-object p4, p0, Ln35;->b:Lky6;

    .line 7
    .line 8
    const-class p3, Lz76;

    .line 9
    .line 10
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    sget-object p4, Lo28;->b:Lo28;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p4, p3, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    new-instance p4, Lp35;

    .line 22
    .line 23
    sget-object v1, Lh6b;->a:Lh6b;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {p4, v1, v2}, Lp35;-><init>(Ljava/util/List;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    new-instance v1, Lpmn;

    .line 34
    .line 35
    invoke-direct {v1, p4}, Lpmn;-><init>(Losi;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Ln35;->c:Lpmn;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lz76;

    .line 49
    .line 50
    invoke-virtual {p3}, Lz76;->h()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    sget-object p1, Lo35;->b:Lo35;

    .line 60
    .line 61
    invoke-virtual {p4, v3, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    if-eqz v1, :cond_1

    .line 66
    .line 67
    sget-object v1, Lh3s;->b:Lh3s;

    .line 68
    .line 69
    if-ne p1, v1, :cond_1

    .line 70
    .line 71
    sget-object p1, Lo35;->a:Lo35;

    .line 72
    .line 73
    invoke-virtual {p4, v3, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance v1, Lp35;

    .line 78
    .line 79
    sget-object v4, Lh3s;->a:Lh3s;

    .line 80
    .line 81
    if-ne p1, v4, :cond_2

    .line 82
    .line 83
    if-nez p3, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v0, v2

    .line 87
    :goto_0
    invoke-direct {v1, p2, v0}, Lp35;-><init>(Ljava/util/List;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method
