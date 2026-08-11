.class public final Lefa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcdc;

.field public final b:Lgfa;

.field public final c:Lzea;

.field public final d:Lfha;

.field public final e:Lqgr;


# direct methods
.method public constructor <init>(Lcdc;Lnn6;Lgfa;Lzea;Lfha;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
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
    iput-object p1, p0, Lefa;->a:Lcdc;

    .line 14
    .line 15
    iput-object p3, p0, Lefa;->b:Lgfa;

    .line 16
    .line 17
    iput-object p4, p0, Lefa;->c:Lzea;

    .line 18
    .line 19
    iput-object p5, p0, Lefa;->d:Lfha;

    .line 20
    .line 21
    iget-object p1, p3, Lgfa;->m:Lqgr;

    .line 22
    .line 23
    iput-object p1, p0, Lefa;->e:Lqgr;

    .line 24
    .line 25
    new-instance p1, Ljtn;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p3, p3, Lgfa;->l:Lqgr;

    .line 31
    .line 32
    new-instance p4, Lw68;

    .line 33
    .line 34
    const/4 p5, 0x6

    .line 35
    invoke-direct {p4, p5, p0, p1}, Lw68;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2, p4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method
