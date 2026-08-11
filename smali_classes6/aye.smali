.class public final Laye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lgzh;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Lw5f;

.field public final c:Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lgzh;->e:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v0, "application/json"

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lz3h;->f0(Ljava/lang/String;)Lgzh;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput-object v0, Laye;->d:Lgzh;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lw5f;Lf1d;Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laye;->a:Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    iput-object p2, p0, Laye;->b:Lw5f;

    .line 10
    .line 11
    iput-object p4, p0, Laye;->c:Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;

    .line 12
    .line 13
    return-void
.end method
