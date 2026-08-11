.class public final Li7e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly2j;

.field public final b:Lr1u;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lkzb;Ly2j;Lr1u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Li7e;->a:Ly2j;

    .line 5
    .line 6
    iput-object p3, p0, Li7e;->b:Lr1u;

    .line 7
    .line 8
    new-instance p2, Lj2e;

    .line 9
    .line 10
    const/4 p3, 0x3

    .line 11
    invoke-direct {p2, p3, p1}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Li7e;->c:Lc1s;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Li7e;)Lt2j;
    .locals 8

    .line 1
    iget-object v0, p0, Li7e;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrp3;

    .line 8
    .line 9
    sget-object v1, Ldq3;->a:Lcq3;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Li7e;->a:Ly2j;

    .line 18
    .line 19
    new-instance v3, Lirj;

    .line 20
    .line 21
    new-instance v4, Lw4e;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v4, v5, v0, p0, v1}, Lw4e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x1f

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v3, v0, v4, p0}, Lirj;-><init>(Lwqj;Lkotlin/jvm/functions/Function1;I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ltmd;

    .line 34
    .line 35
    const/16 p0, 0xa

    .line 36
    .line 37
    invoke-direct {v5, p0}, Ltmd;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0x35

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v2 .. v7}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
