.class public final Lcom/yandex/plus/home/graphql/analytics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp0;


# direct methods
.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ", error message = "

    .line 2
    .line 3
    const-string v1, ", requestId="

    .line 4
    .line 5
    const-string v2, "error while fetching operation = "

    .line 6
    .line 7
    invoke-static {v2, p0, v0, p1, v1}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Lzmp;Ld11;)Lrkc;
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ld11;->c(Lzmp;)Lrkc;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/yandex/plus/core/benchmark/c;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/yandex/plus/core/benchmark/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lzc7;

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    invoke-direct {v1, v3, p2, v0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, La52;

    .line 21
    .line 22
    const/16 v0, 0x1a

    .line 23
    .line 24
    invoke-direct {p2, p0, p1, v2, v0}, La52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lemc;

    .line 28
    .line 29
    invoke-direct {p1, v1, p2}, Lemc;-><init>(Lrkc;Lpzc;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
