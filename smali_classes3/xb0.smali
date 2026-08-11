.class public final Lxb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh62;

.field public final b:Ld52;

.field public final c:Ln82;

.field public d:Lug6;

.field public final e:Lrkc;

.field public final f:Lqgr;

.field public final g:Lpmn;

.field public final h:Lrkc;

.field public final i:Lqgr;

.field public final j:Lpmn;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lh62;Lmd0;Ld52;Ln82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxb0;->a:Lh62;

    .line 5
    .line 6
    iput-object p3, p0, Lxb0;->b:Ld52;

    .line 7
    .line 8
    iput-object p4, p0, Lxb0;->c:Ln82;

    .line 9
    .line 10
    iget-object p1, p2, Lmd0;->q:Lc1s;

    .line 11
    .line 12
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lrkc;

    .line 17
    .line 18
    iput-object p1, p0, Lxb0;->e:Lrkc;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Lxb0;->f:Lqgr;

    .line 26
    .line 27
    new-instance p4, Lpmn;

    .line 28
    .line 29
    invoke-direct {p4, p3}, Lpmn;-><init>(Losi;)V

    .line 30
    .line 31
    .line 32
    iput-object p4, p0, Lxb0;->g:Lpmn;

    .line 33
    .line 34
    iget-object p2, p2, Lmd0;->p:Lc1s;

    .line 35
    .line 36
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lrkc;

    .line 41
    .line 42
    iput-object p2, p0, Lxb0;->h:Lrkc;

    .line 43
    .line 44
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lxb0;->i:Lqgr;

    .line 49
    .line 50
    new-instance p2, Lpmn;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lxb0;->j:Lpmn;

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lxb0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    return-void
.end method
