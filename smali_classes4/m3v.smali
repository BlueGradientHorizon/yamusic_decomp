.class public final Lm3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab0;


# instance fields
.field public final synthetic a:Lab0;

.field public final synthetic b:Lnsi;


# direct methods
.method public constructor <init>(Lab0;Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3v;->a:Lab0;

    .line 5
    .line 6
    iput-object p2, p0, Lm3v;->b:Lnsi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ltro;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm3v;->a:Lab0;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lab0;->a(Lkotlin/jvm/functions/Function1;)Ltro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ly7r;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Ly7r;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lshs;

    .line 18
    .line 19
    const/16 v2, 0x19

    .line 20
    .line 21
    iget-object v3, p0, Lm3v;->b:Lnsi;

    .line 22
    .line 23
    invoke-direct {v1, v2, p1, v3}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Luro;->a:Ltro;

    .line 27
    .line 28
    new-instance p1, Ltro;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {p1, v2, v0, v1}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Lya0;
    .locals 1

    .line 1
    sget-object v0, Lc54;->a:Lc54;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm3v;->a:Lab0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lab0;->c(Lkotlin/jvm/functions/Function1;)Lya0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lm3v;->b:Lnsi;

    .line 13
    .line 14
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p1
.end method
