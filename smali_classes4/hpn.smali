.class public final Lhpn;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lqxe;

.field public final l:Lqgr;

.field public final m:Lpmn;

.field public n:Lkdr;


# direct methods
.method public constructor <init>(Lqxe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhpn;->k:Lqxe;

    .line 5
    .line 6
    sget-object p1, Lzon;->a:Lzon;

    .line 7
    .line 8
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lhpn;->l:Lqgr;

    .line 13
    .line 14
    new-instance v0, Lpmn;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lpmn;-><init>(Losi;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhpn;->m:Lpmn;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "RecognitionViewModel"

    .line 3
    .line 4
    const-string v2, "stopping recognition"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v1, v2, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhpn;->n:Lkdr;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v3, p0, Lhpn;->n:Lkdr;

    .line 18
    .line 19
    iget-object v1, p0, Lhpn;->k:Lqxe;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v4, "RecognizeAudioCenter"

    .line 25
    .line 26
    invoke-static {v0, v4, v2, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lqxe;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lc1s;

    .line 32
    .line 33
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lzpi;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v2, "MusicMatchRecognitionService"

    .line 43
    .line 44
    const-string v4, "stop"

    .line 45
    .line 46
    invoke-static {v0, v2, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lzpi;->b()Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onCleared()V
    .locals 0

    .line 1
    invoke-super {p0}, Lzhu;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhpn;->G()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
