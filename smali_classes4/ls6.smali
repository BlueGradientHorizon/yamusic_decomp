.class public final Lls6;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ltxl;

.field public final l:Lky6;

.field public final m:Lqgr;

.field public final n:Lpmn;


# direct methods
.method public constructor <init>(Ltxl;Lky6;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lls6;->k:Ltxl;

    .line 8
    .line 9
    iput-object p2, p0, Lls6;->l:Lky6;

    .line 10
    .line 11
    new-instance p2, Lqs6;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Ltxl;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v0, p1, Ltxl;->b:Ljava/lang/String;

    .line 27
    .line 28
    :cond_2
    const/4 p1, 0x1

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 v0, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_4
    :goto_1
    move v0, p1

    .line 41
    :goto_2
    xor-int/2addr v0, p1

    .line 42
    invoke-direct {p2, v1, v0, p1}, Lqs6;-><init>(Ljava/lang/String;ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lls6;->m:Lqgr;

    .line 50
    .line 51
    new-instance p2, Lpmn;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lls6;->n:Lpmn;

    .line 57
    .line 58
    return-void
.end method
