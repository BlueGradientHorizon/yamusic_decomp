.class public final Lema;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcma;


# instance fields
.field public final a:Lszs;

.field public final b:Lbal;

.field public final c:Ll8q;

.field public final d:Landroid/content/Context;

.field public final e:Lbut;

.field public final f:Lt7h;

.field public final g:Lhd7;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lc1s;


# direct methods
.method public constructor <init>(Lszs;Lbal;Ll8q;Landroid/content/Context;Lc1s;Lx8q;Lbut;Lt7h;Lhd7;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lema;->a:Lszs;

    .line 5
    .line 6
    iput-object p2, p0, Lema;->b:Lbal;

    .line 7
    .line 8
    iput-object p3, p0, Lema;->c:Ll8q;

    .line 9
    .line 10
    iput-object p4, p0, Lema;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p7, p0, Lema;->e:Lbut;

    .line 13
    .line 14
    iput-object p8, p0, Lema;->f:Lt7h;

    .line 15
    .line 16
    iput-object p9, p0, Lema;->g:Lhd7;

    .line 17
    .line 18
    iput-object p5, p0, Lema;->h:Lc1s;

    .line 19
    .line 20
    iput-object p10, p0, Lema;->i:Lc1s;

    .line 21
    .line 22
    new-instance p1, Lela;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p2, p0}, Lela;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lema;->j:Lc1s;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lits;
    .locals 1

    .line 1
    iget-object v0, p0, Lema;->b:Lbal;

    .line 2
    .line 3
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, La9l;

    .line 10
    .line 11
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method
