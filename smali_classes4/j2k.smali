.class public final Lj2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2k;


# instance fields
.field public final a:Ll2k;

.field public final b:Ltc1;


# direct methods
.method public constructor <init>(Ll2k;Ltc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2k;->a:Ll2k;

    .line 5
    .line 6
    iput-object p2, p0, Lj2k;->b:Ltc1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj2k;->a:Ll2k;

    .line 5
    .line 6
    iget-object v1, v0, Ll2k;->b:Ln53;

    .line 7
    .line 8
    new-instance v2, Ld70;

    .line 9
    .line 10
    iget-object v0, v0, Ll2k;->a:Lh2k;

    .line 11
    .line 12
    iget-object v3, v0, Lh2k;->a:Lxsf;

    .line 13
    .line 14
    iget-object v3, v3, Lxsf;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v4, Lc70;->j:Lc70;

    .line 17
    .line 18
    iget-object v0, v0, Lh2k;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    :cond_0
    move-object v5, v0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v7, p1

    .line 27
    invoke-direct/range {v2 .. v7}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, p2}, Ln53;->h(Ld70;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lj2k;->a:Ll2k;

    .line 2
    .line 3
    iget-object v1, v0, Ll2k;->a:Lh2k;

    .line 4
    .line 5
    iget-object v2, v1, Lh2k;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lh2k;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Ll2k;->b:Ln53;

    .line 10
    .line 11
    iget-object v4, v0, Ln53;->b:Lupq;

    .line 12
    .line 13
    iget-object v4, v4, Lupq;->b:Lvxo;

    .line 14
    .line 15
    iget-object v4, v4, Lvxo;->d:Lwxo;

    .line 16
    .line 17
    iget-object v4, v4, Lwxo;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lj2k;->b:Ltc1;

    .line 23
    .line 24
    iget-object v5, v5, Ltc1;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v5}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/fragment/app/t;

    .line 31
    .line 32
    const-string v6, ""

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v7, Ltxo;

    .line 38
    .line 39
    sget-object v8, Ltlb;->D:Ltlb;

    .line 40
    .line 41
    const-string v9, "tag_"

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static {v4, v9, v6, v10}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v7, v8, v4}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ligh;

    .line 52
    .line 53
    invoke-direct {v4, v5, v2, v3, v7}, Ligh;-><init>(Landroidx/fragment/app/t;Ljava/lang/String;Ljava/lang/String;Ltxo;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ligh;->M()V

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance v8, Ld70;

    .line 60
    .line 61
    iget-object v2, v1, Lh2k;->a:Lxsf;

    .line 62
    .line 63
    iget-object v9, v2, Lxsf;->a:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v10, Lc70;->j:Lc70;

    .line 66
    .line 67
    iget-object v1, v1, Lh2k;->b:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    move-object v11, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v11, v1

    .line 74
    :goto_1
    const/4 v12, 0x0

    .line 75
    const-string v13, ""

    .line 76
    .line 77
    invoke-direct/range {v8 .. v13}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Ln53;->c:Lb70;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v0, v0, Ln53;->b:Lupq;

    .line 85
    .line 86
    sget-object v2, Li70;->a:Li70;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v8, v2}, Lupq;->a(Lb70;Ld70;Ln70;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method
