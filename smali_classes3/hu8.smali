.class public final Lhu8;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lmt8;

.field public final m:Lbu8;

.field public final n:Lty2;

.field public final o:Lqgr;

.field public final p:Lpmn;

.field public final q:Lqgr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmt8;Lbu8;Lty2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhu8;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lhu8;->l:Lmt8;

    .line 10
    .line 11
    iput-object p3, p0, Lhu8;->m:Lbu8;

    .line 12
    .line 13
    iput-object p4, p0, Lhu8;->n:Lty2;

    .line 14
    .line 15
    sget-object p1, Lyt8;->a:Lyt8;

    .line 16
    .line 17
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lhu8;->o:Lqgr;

    .line 22
    .line 23
    new-instance p2, Lpmn;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lhu8;->p:Lpmn;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lhu8;->q:Lqgr;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhu8;->p:Lpmn;

    .line 2
    .line 3
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 4
    .line 5
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lzt8;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lzt8;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lzt8;->a:Lxt8;

    .line 20
    .line 21
    iget-object v1, v0, Lxt8;->d:Leu8;

    .line 22
    .line 23
    iget-object v2, v0, Lxt8;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lhu8;->n:Lty2;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v3, v3, Lty2;->a:Lc1s;

    .line 34
    .line 35
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lrnb;

    .line 40
    .line 41
    invoke-static {v1}, Lty2;->a(Leu8;)Lolb;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1, v2}, Lrnb;->d(Lolb;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lhu8;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, Lxt8;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lhu8;->l:Lmt8;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v0, p1}, Lmt8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
