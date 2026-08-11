.class public final Lxym;
.super Ldoc;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Lp73;

.field public final f:Lq73;

.field public final g:Lvnb;

.field public final h:Lpym;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Lqgr;

.field public final l:Lpmn;


# direct methods
.method public constructor <init>(Lp73;Lq73;Lvnb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lp73;->a:Losf;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Llyn;

    .line 8
    .line 9
    invoke-static {v1}, Lkmd;->R(Llyn;)Lizd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lxym;->d:Lizd;

    .line 14
    .line 15
    iput-object p1, p0, Lxym;->e:Lp73;

    .line 16
    .line 17
    iput-object p2, p0, Lxym;->f:Lq73;

    .line 18
    .line 19
    iput-object p3, p0, Lxym;->g:Lvnb;

    .line 20
    .line 21
    check-cast v0, Lpym;

    .line 22
    .line 23
    iput-object v0, p0, Lxym;->h:Lpym;

    .line 24
    .line 25
    const-class p1, Lcx;

    .line 26
    .line 27
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lo28;->b:Lo28;

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lxym;->i:Lc1s;

    .line 39
    .line 40
    new-instance p1, Lcwm;

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-direct {p1, p2, p0}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lxym;->j:Lc1s;

    .line 51
    .line 52
    sget-object p1, Lrw;->a:Lrw;

    .line 53
    .line 54
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lxym;->k:Lqgr;

    .line 59
    .line 60
    new-instance p2, Lpmn;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lxym;->l:Lpmn;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lxym;->h:Lpym;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxym;->d:Lizd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lizd;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lnn6;Z)Lrkc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxym;->j:Lc1s;

    .line 5
    .line 6
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lbx;

    .line 11
    .line 12
    iget-object p1, p1, Lbx;->d:Lpmn;

    .line 13
    .line 14
    new-instance p2, Lxjl;

    .line 15
    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    invoke-direct {p2, v0, p1, p0}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lxjl;

    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    invoke-direct {p1, v0, p2, p0}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
