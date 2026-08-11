.class public final Ljaj;
.super Lut2;
.source "SourceFile"


# static fields
.field public static final a:Ljaj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljaj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljaj;->a:Ljaj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/player/report/DebugReportImpl;
    .locals 1

    .line 1
    sget-object v0, Lcg7;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lru/yandex/video/m3/player/report/DebugReportImpl;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lru/yandex/video/m3/player/report/DebugReportReason;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;Llof;)Lxpn;
    .locals 0

    .line 1
    sget-object p1, Liaj;->a:Liaj;

    .line 2
    .line 3
    return-object p1
.end method

.method public final d(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
