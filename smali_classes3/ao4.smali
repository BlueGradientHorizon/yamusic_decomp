.class public final Lao4;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lqgr;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcsp;->a:Lcsp;

    .line 5
    .line 6
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lao4;->k:Lqgr;

    .line 11
    .line 12
    new-instance v0, Ldm4;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Ldm4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lytt;

    .line 27
    .line 28
    invoke-virtual {v0}, Lytt;->b()Lhca;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lc64;

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    invoke-direct {v2, v3, p0}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 43
    .line 44
    .line 45
    return-void
.end method
