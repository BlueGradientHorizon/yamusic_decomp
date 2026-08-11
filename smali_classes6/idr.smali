.class public final Lidr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldu1;

.field public b:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

.field public c:J

.field public d:I

.field public e:J

.field public f:Z

.field public g:Lru/yandex/video/m3/data/ExtendedStalledReason;


# direct methods
.method public constructor <init>(Lnml;Ldu1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lidr;->a:Ldu1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lidr;->d:I

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    iput-wide p1, p0, Lidr;->e:J

    .line 15
    .line 16
    return-void
.end method
