.class public final Lwya;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lxmd;

.field public final c:Lxya;

.field public final d:Ll3q;

.field public final e:Lqgr;

.field public final f:Ll3q;


# direct methods
.method public constructor <init>(Lbza;Lxmd;Lxya;Lnn6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwya;->a:Lbza;

    .line 8
    .line 9
    iput-object p2, p0, Lwya;->b:Lxmd;

    .line 10
    .line 11
    iput-object p3, p0, Lwya;->c:Lxya;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x7

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v0, p2, p3}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lwya;->d:Ll3q;

    .line 21
    .line 22
    iget-object p3, p1, Lbza;->k:Lqgr;

    .line 23
    .line 24
    iput-object p3, p0, Lwya;->e:Lqgr;

    .line 25
    .line 26
    iput-object p2, p0, Lwya;->f:Ll3q;

    .line 27
    .line 28
    iget-object p1, p1, Lbza;->m:Ll3q;

    .line 29
    .line 30
    new-instance p2, Lu47;

    .line 31
    .line 32
    const/16 p3, 0x13

    .line 33
    .line 34
    invoke-direct {p2, p3, p0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p4, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 38
    .line 39
    .line 40
    return-void
.end method
