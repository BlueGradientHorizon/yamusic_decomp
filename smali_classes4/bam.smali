.class public final synthetic Lbam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj23;


# direct methods
.method public synthetic constructor <init>(Lj23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbam;->a:Lj23;

    return-void
.end method


# virtual methods
.method public final a(Llo5;)Luqk;
    .locals 6

    .line 1
    new-instance v0, Luqk;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/home/u;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lbam;->a:Lj23;

    .line 10
    .line 11
    iget-object v3, v2, Lj23;->a:Lvec;

    .line 12
    .line 13
    iget-object v4, v2, Lj23;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yandex/plus/home/u;

    .line 20
    .line 21
    const-class v3, Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 22
    .line 23
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v5, v2, Lj23;->a:Lvec;

    .line 28
    .line 29
    invoke-virtual {v5, v3, v2, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1, v2}, Luqk;-><init>(Llo5;Lcom/yandex/plus/home/u;Lcom/yandex/plus/paymentsdk/internal/method/e;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
