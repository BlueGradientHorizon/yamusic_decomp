.class public final Lsj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrlq;

.field public final b:Lpa1;

.field public final c:Lc71;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lrlq;Lpa1;Lc71;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj1;->a:Lrlq;

    .line 5
    .line 6
    iput-object p2, p0, Lsj1;->b:Lpa1;

    .line 7
    .line 8
    iput-object p3, p0, Lsj1;->c:Lc71;

    .line 9
    .line 10
    iput-object p4, p0, Lsj1;->d:Lc1s;

    .line 11
    .line 12
    new-instance p1, Lpa1;

    .line 13
    .line 14
    const/16 p2, 0x12

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lpa1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lsj1;->e:Lc1s;

    .line 24
    .line 25
    new-instance p1, Lqi1;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p2, p0}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lsj1;->f:Lc1s;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Lq11;
    .locals 1

    .line 1
    iget-object v0, p0, Lsj1;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq11;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Ls11;
    .locals 1

    .line 1
    iget-object v0, p0, Lsj1;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls11;

    .line 8
    .line 9
    return-object v0
.end method
