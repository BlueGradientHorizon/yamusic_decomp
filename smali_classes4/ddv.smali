.class public final Lddv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ledv;


# instance fields
.field public final a:Lzzi;

.field public final b:Lqgr;

.field public final c:Lz75;

.field public final d:Lvxo;

.field public final e:Lb70;


# direct methods
.method public constructor <init>(Ldkt;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzzi;

    .line 5
    .line 6
    new-instance v1, Lhti;

    .line 7
    .line 8
    sget-object v2, Laio;->f:Laio;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lhti;-><init>(Laio;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lzzi;-><init>(Ljob;Lhj;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lddv;->a:Lzzi;

    .line 18
    .line 19
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lddv;->b:Lqgr;

    .line 24
    .line 25
    new-instance p1, Lz75;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {p1, v0}, Lz75;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lddv;->c:Lz75;

    .line 32
    .line 33
    sget-object p1, Lvxo;->i:Lvxo;

    .line 34
    .line 35
    iput-object p1, p0, Lddv;->d:Lvxo;

    .line 36
    .line 37
    sget-object p1, Lb70;->j:Lb70;

    .line 38
    .line 39
    iput-object p1, p0, Lddv;->e:Lb70;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(ZLidv;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()Lzhn;
    .locals 1

    .line 1
    iget-object v0, p0, Lddv;->c:Lz75;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljdv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d()Lzzi;
    .locals 1

    .line 1
    iget-object v0, p0, Lddv;->a:Lzzi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lddv;->d:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lb70;
    .locals 1

    .line 1
    iget-object v0, p0, Lddv;->e:Lb70;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lddv;->b:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
