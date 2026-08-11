.class public final Lcnl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final synthetic b:Lj23;


# direct methods
.method public constructor <init>(Lj23;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnl;->b:Lj23;

    .line 5
    .line 6
    const-class p1, Llxc;

    .line 7
    .line 8
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcnl;->a:Lc1s;

    .line 20
    .line 21
    return-void
.end method

.method public static a()Lb3f;
    .locals 4

    .line 1
    new-instance v0, Lb3f;

    .line 2
    .line 3
    sget-object v1, Lo28;->b:Lo28;

    .line 4
    .line 5
    const-class v2, Lm4h;

    .line 6
    .line 7
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Lq28;->a:Lvec;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lm4h;

    .line 21
    .line 22
    const-class v3, Lp4h;

    .line 23
    .line 24
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lp4h;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Lb3f;-><init>(Lm4h;Lp4h;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
