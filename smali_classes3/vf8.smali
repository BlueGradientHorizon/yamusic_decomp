.class public final Lvf8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwh8;

.field public final b:Led8;

.field public final c:Lif8;

.field public final d:Z

.field public final e:Z

.field public final f:Luf8;


# direct methods
.method public constructor <init>(Lwh8;Led8;Lif8;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf8;->a:Lwh8;

    .line 5
    .line 6
    iput-object p2, p0, Lvf8;->b:Led8;

    .line 7
    .line 8
    iput-object p3, p0, Lvf8;->c:Lif8;

    .line 9
    .line 10
    iput-boolean p4, p0, Lvf8;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lvf8;->e:Z

    .line 13
    .line 14
    sget-object p1, Luf8;->a:Luf8;

    .line 15
    .line 16
    iput-object p1, p0, Lvf8;->f:Luf8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lc33;Landroid/view/View;Ljava/util/List;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lc33;->b:Ld1c;

    .line 2
    .line 3
    iget-object v1, p1, Lc33;->a:Lmd8;

    .line 4
    .line 5
    move-object v2, p3

    .line 6
    check-cast v2, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Lhe8;

    .line 24
    .line 25
    iget-object v5, v4, Lhe8;->b:Ly0c;

    .line 26
    .line 27
    invoke-virtual {v5, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    iget-object v4, v4, Lhe8;->e:Ljava/util/List;

    .line 40
    .line 41
    check-cast v4, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v3, 0x0

    .line 53
    :cond_2
    check-cast v3, Lhe8;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lvf8;->a:Lwh8;

    .line 58
    .line 59
    const-string v1, "click"

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3, v1}, Lwh8;->d(Lc33;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object v7, v3, Lhe8;->e:Ljava/util/List;

    .line 66
    .line 67
    if-nez v7, :cond_4

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    new-instance p3, Lr7e;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    invoke-direct {p3, p2}, Lr7e;-><init>(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lxy6;

    .line 79
    .line 80
    const/4 v9, 0x7

    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v5, p0

    .line 83
    move-object v6, p1

    .line 84
    invoke-direct/range {v4 .. v9}, Lxy6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 85
    .line 86
    .line 87
    iput-object v4, p3, Lr7e;->b:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v1}, Lmd8;->y()V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lacw;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lmd8;->R(Lacw;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v5, Lvf8;->b:Led8;

    .line 101
    .line 102
    invoke-interface {p1, v1, v0, p2, v3}, Led8;->b(Lmd8;Ld1c;Landroid/view/View;Lhe8;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v5, Lvf8;->c:Lif8;

    .line 106
    .line 107
    invoke-virtual {p1, v3, v0}, Lif8;->b(Lhe8;Ld1c;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lql;

    .line 111
    .line 112
    const/16 v0, 0x1b

    .line 113
    .line 114
    invoke-direct {p1, v0, p3}, Lql;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lql;->onClick(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
