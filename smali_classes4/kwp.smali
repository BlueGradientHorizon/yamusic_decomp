.class public final Lkwp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Logr;

.field public final b:Lzzi;

.field public final c:Lrnb;

.field public final d:Lpbb;

.field public final e:Ljkj;


# direct methods
.method public constructor <init>(Logr;Lzzi;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkwp;->a:Logr;

    .line 8
    .line 9
    iput-object p2, p0, Lkwp;->b:Lzzi;

    .line 10
    .line 11
    invoke-static {}, Liyb;->g()Lrnb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lkwp;->c:Lrnb;

    .line 16
    .line 17
    sget-object p1, Lulb;->v0:Lulb;

    .line 18
    .line 19
    new-instance p2, Lpbb;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p2, p1, v0, v1, v0}, Lpbb;-><init>(Lulb;III)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lkwp;->d:Lpbb;

    .line 27
    .line 28
    sget-object v3, Ltlb;->j:Ltlb;

    .line 29
    .line 30
    sget-object p1, Lbcp;->a:Ldcp;

    .line 31
    .line 32
    invoke-static {p1}, Lf6g;->N(Lvbp;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v2, Ljkj;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x1

    .line 40
    const-string v7, ""

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lkwp;->e:Ljkj;

    .line 46
    .line 47
    return-void
.end method
