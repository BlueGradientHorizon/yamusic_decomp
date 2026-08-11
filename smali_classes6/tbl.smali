.class public final Ltbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8n;


# instance fields
.field public final synthetic a:Ll4a;

.field public final synthetic b:Lvbl;


# direct methods
.method public constructor <init>(Ll4a;Lvbl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltbl;->a:Ll4a;

    .line 5
    .line 6
    iput-object p2, p0, Ltbl;->b:Lvbl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltbl;->b:Lvbl;

    .line 2
    .line 3
    iget-object v0, v0, Lvbl;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    new-instance v1, Lhlk;

    .line 6
    .line 7
    sget-object v2, Lrlk;->f:Lrlk;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v3}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, La8g;->H(Landroid/content/Context;Lhlk;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lrit;Lrit;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Ltbl;->b:Lvbl;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, p1}, Lvbl;->b(Lvbl;Lrit;)Ly7n;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    invoke-static {v1, p2}, Lvbl;->b(Lvbl;Lrit;)Ly7n;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v1, p0, Ltbl;->a:Ll4a;

    .line 20
    .line 21
    iget-object v1, v1, Ll4a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lqvb;

    .line 24
    .line 25
    iget-object v1, v1, Lqvb;->b:Lytl;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lv7l;

    .line 35
    .line 36
    const/16 v4, 0xf

    .line 37
    .line 38
    invoke-direct {v3, v1, p2, v0, v4}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-static {v2, v0, v0, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lytl;->C:Lazh;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    move-object p1, p2

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lazh;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Le8n;

    .line 56
    .line 57
    sget-object v3, Lalb;->B1:Lalb;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Le8n;->b:Lc1s;

    .line 63
    .line 64
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ld8n;

    .line 69
    .line 70
    iget-object v0, v0, Le8n;->a:Ljob;

    .line 71
    .line 72
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1}, Le8n;->a(Ly7n;)Lxob;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p2}, Le8n;->a(Ly7n;)Lxob;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Ld8n;->a:Lrnb;

    .line 91
    .line 92
    sget-object v4, Lblb;->b:Lblb;

    .line 93
    .line 94
    iget-object v5, p2, Lxob;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, p1, Lxob;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual/range {v1 .. v6}, Lrnb;->a(Ljava/lang/String;Lalb;Lblb;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
