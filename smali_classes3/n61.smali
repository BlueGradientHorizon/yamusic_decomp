.class public final Ln61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxpq;


# instance fields
.field public final a:Lwh1;

.field public final b:Lsj1;

.field public final c:Lxnb;

.field public final d:Lqj1;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lwh1;Lsj1;Lxnb;Lqj1;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln61;->a:Lwh1;

    .line 8
    .line 9
    iput-object p2, p0, Ln61;->b:Lsj1;

    .line 10
    .line 11
    iput-object p3, p0, Ln61;->c:Lxnb;

    .line 12
    .line 13
    iput-object p4, p0, Ln61;->d:Lqj1;

    .line 14
    .line 15
    new-instance p1, Lm61;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p0, p2}, Lm61;-><init>(Ln61;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ln61;->e:Lc1s;

    .line 26
    .line 27
    new-instance p1, Lm61;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p0, p2}, Lm61;-><init>(Ln61;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ln61;->f:Lc1s;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lvpq;
    .locals 1

    .line 1
    iget-object v0, p0, Ln61;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvpq;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lqpq;
    .locals 1

    .line 1
    iget-object v0, p0, Ln61;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqpq;

    .line 8
    .line 9
    return-object v0
.end method
