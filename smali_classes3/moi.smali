.class public final Lmoi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luoi;

.field public final b:Lxip;

.field public final c:Lzzi;

.field public final d:Lg9l;

.field public final e:Lnzu;

.field public final f:Lp3h;

.field public final g:Ljzu;

.field public final h:Lng5;

.field public final i:Lvxo;

.field public final j:Ltih;

.field public final k:La3l;

.field public final l:Ltih;


# direct methods
.method public constructor <init>(Luoi;Lxip;Lzzi;Lg9l;Lnzu;Lp3h;Ljzu;Lng5;Lvxo;Ltih;La3l;Ltih;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmoi;->a:Luoi;

    .line 8
    .line 9
    iput-object p2, p0, Lmoi;->b:Lxip;

    .line 10
    .line 11
    iput-object p3, p0, Lmoi;->c:Lzzi;

    .line 12
    .line 13
    iput-object p4, p0, Lmoi;->d:Lg9l;

    .line 14
    .line 15
    iput-object p5, p0, Lmoi;->e:Lnzu;

    .line 16
    .line 17
    iput-object p6, p0, Lmoi;->f:Lp3h;

    .line 18
    .line 19
    iput-object p7, p0, Lmoi;->g:Ljzu;

    .line 20
    .line 21
    iput-object p8, p0, Lmoi;->h:Lng5;

    .line 22
    .line 23
    iput-object p9, p0, Lmoi;->i:Lvxo;

    .line 24
    .line 25
    iput-object p10, p0, Lmoi;->j:Ltih;

    .line 26
    .line 27
    iput-object p11, p0, Lmoi;->k:La3l;

    .line 28
    .line 29
    iput-object p12, p0, Lmoi;->l:Ltih;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lhcp;Lo7v;)Lj7q;
    .locals 8

    .line 1
    iget-object v0, p0, Lmoi;->c:Lzzi;

    .line 2
    .line 3
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lj7q;

    .line 12
    .line 13
    new-instance v2, Lqqu;

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    invoke-direct {v2, p1, v3}, Lqqu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Li7q;

    .line 21
    .line 22
    new-instance p1, Lain;

    .line 23
    .line 24
    const-string v4, "mobile-history-my_vibe-default"

    .line 25
    .line 26
    invoke-direct {p1, v4}, Lain;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "error-history-from"

    .line 30
    .line 31
    iget-object v0, v0, Lw8l;->a:Lgyc;

    .line 32
    .line 33
    invoke-direct {v3, p1, v4, v0}, Li7q;-><init>(Lzhn;Ljava/lang/String;Lgyc;)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lb7q;->a:Lb7q;

    .line 37
    .line 38
    sget-object v6, Lc7q;->b:Lc7q;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v4, p2

    .line 42
    invoke-direct/range {v1 .. v7}, Lj7q;-><init>(Lqqu;Li7q;Lo7v;Lb7q;Lc7q;Lhcp;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final b(Laru;Lw70;Lnn6;)Lmzu;
    .locals 11

    .line 1
    iget-object v0, p1, Laru;->b:Lhcp;

    .line 2
    .line 3
    invoke-static {v0}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    new-instance v9, Lkue;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-direct {v9, v0, p0, p2, p1}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v2, p0, Lmoi;->c:Lzzi;

    .line 16
    .line 17
    iget-object v3, p0, Lmoi;->d:Lg9l;

    .line 18
    .line 19
    iget-object v6, p0, Lmoi;->g:Ljzu;

    .line 20
    .line 21
    iget-object v7, p0, Lmoi;->e:Lnzu;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v1, p3

    .line 25
    invoke-static/range {v1 .. v10}, Lydg;->F(Lnn6;Lzzi;Lg9l;Lzhn;Lgzu;Ljzu;Lnzu;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lmzu;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
