.class public final Lm05;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb15;

.field public final b:Lb05;

.field public final c:Lpmn;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public final f:Lqgr;

.field public final g:Lc05;


# direct methods
.method public constructor <init>(Lb15;Lb05;Lnn6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm05;->a:Lb15;

    .line 14
    .line 15
    iput-object p2, p0, Lm05;->b:Lb05;

    .line 16
    .line 17
    iget-object p2, p1, Lb15;->u:Lpmn;

    .line 18
    .line 19
    iput-object p2, p0, Lm05;->c:Lpmn;

    .line 20
    .line 21
    iget-object p2, p1, Lb15;->w:Lqgr;

    .line 22
    .line 23
    iput-object p2, p0, Lm05;->d:Lqgr;

    .line 24
    .line 25
    iget-object p2, p1, Lb15;->x:Lqgr;

    .line 26
    .line 27
    iput-object p2, p0, Lm05;->e:Lqgr;

    .line 28
    .line 29
    iget-object p2, p1, Lb15;->z:Lqgr;

    .line 30
    .line 31
    iput-object p2, p0, Lm05;->f:Lqgr;

    .line 32
    .line 33
    iget-object p2, p1, Lb15;->p:Lc1s;

    .line 34
    .line 35
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lc05;

    .line 40
    .line 41
    iput-object p2, p0, Lm05;->g:Lc05;

    .line 42
    .line 43
    iget-object p1, p1, Lb15;->A:Lx2q;

    .line 44
    .line 45
    new-instance p2, Lc64;

    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    invoke-direct {p2, v0, p0}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p3, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 53
    .line 54
    .line 55
    return-void
.end method
