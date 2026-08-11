.class public final Ljzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbtf;


# instance fields
.field public final a:Lbtf;

.field public final b:Logr;

.field public final c:Lt9k;

.field public final d:Lap5;


# direct methods
.method public constructor <init>(Lbtf;Logr;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljzd;->a:Lbtf;

    .line 8
    .line 9
    iput-object p2, p0, Ljzd;->b:Logr;

    .line 10
    .line 11
    invoke-interface {p2}, Logr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ljzd;->c:Lt9k;

    .line 20
    .line 21
    new-instance p1, Lsia;

    .line 22
    .line 23
    const/16 p2, 0x10

    .line 24
    .line 25
    invoke-direct {p1, p2, p0}, Lsia;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lap5;

    .line 29
    .line 30
    const v0, 0x714d42f8

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p2, p1, v0, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Ljzd;->d:Lap5;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljzd;->a:Lbtf;

    .line 2
    .line 3
    invoke-interface {v0}, Lbtf;->a()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lina;
    .locals 2

    .line 1
    iget-object v0, p0, Ljzd;->c:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    int-to-float v0, v0

    .line 17
    new-instance v1, Lina;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v0, p0, Ljzd;->a:Lbtf;

    .line 24
    .line 25
    invoke-interface {v0}, Lbtf;->b()Lina;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljzd;->a:Lbtf;

    .line 2
    .line 3
    invoke-interface {v0}, Lbtf;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljzd;->a:Lbtf;

    .line 2
    .line 3
    invoke-interface {v0}, Lbtf;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUi()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    iget-object v0, p0, Ljzd;->d:Lap5;

    .line 2
    .line 3
    return-object v0
.end method
