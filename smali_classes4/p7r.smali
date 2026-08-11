.class public final Lp7r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La8r;

.field public final b:Lue1;

.field public final c:Lqgr;


# direct methods
.method public constructor <init>(La8r;Lue1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp7r;->a:La8r;

    .line 5
    .line 6
    iput-object p2, p0, Lp7r;->b:Lue1;

    .line 7
    .line 8
    iget-object p1, p1, La8r;->f:Lqgr;

    .line 9
    .line 10
    iput-object p1, p0, Lp7r;->c:Lqgr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lt7r;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lt7r;->h:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lp7r;->b:Lue1;

    .line 7
    .line 8
    iget-object v1, v1, Lue1;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v0, v2}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lp7r;->a:La8r;

    .line 15
    .line 16
    iget-object v1, v1, La8r;->d:Ln53;

    .line 17
    .line 18
    new-instance v2, Ld70;

    .line 19
    .line 20
    iget-object v3, p1, Lt7r;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v4, Lc70;->f:Lc70;

    .line 23
    .line 24
    iget-object v5, p1, Lt7r;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const-string v7, ""

    .line 28
    .line 29
    invoke-direct/range {v2 .. v7}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
