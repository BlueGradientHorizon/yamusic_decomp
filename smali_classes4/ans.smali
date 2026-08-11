.class public final Lans;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxkp;


# static fields
.field public static final a:Lans;

.field public static final b:Lcom/yandex/music/shared/offline/recommender/proto/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lans;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lans;->a:Lans;

    .line 7
    .line 8
    sget-object v0, Lcom/yandex/music/shared/offline/recommender/proto/a;->e:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sput-object v0, Lans;->b:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lans;->b:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ld8;->writeTo(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method

.method public final c(Ljava/io/FileInputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object p2, Lcom/yandex/music/shared/offline/recommender/proto/a;->e:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljze; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 15
    .line 16
    const-string v0, "Cannot read proto state!"

    .line 17
    .line 18
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "TinyMlStorage"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lans;->b:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 27
    .line 28
    return-object p1
.end method
