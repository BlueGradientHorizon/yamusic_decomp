.class public Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpci;

.field public final b:Loyg;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public f:Link;

.field public g:Link;

.field public final h:Lgdn;

.field public final i:Ll30;

.field public j:J

.field public k:J

.field private final mHandlerCallback:Lsdv;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpci;Loyg;JJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgdn;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->h:Lgdn;

    .line 12
    .line 13
    new-instance v0, Lu6o;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1, p0}, Lu6o;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->mHandlerCallback:Lsdv;

    .line 20
    .line 21
    new-instance v1, Ll30;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ll30;-><init>(Lsdv;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->i:Ll30;

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->j:J

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->a:Lpci;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->b:Loyg;

    .line 35
    .line 36
    iput-wide p3, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->c:J

    .line 37
    .line 38
    iput-wide p5, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->d:J

    .line 39
    .line 40
    iput-boolean p7, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->e:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->b:Loyg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Loyg;->a(Lgdn;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->i:Ll30;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->f:Link;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->g:Link;

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->j:J

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->k:J

    .line 24
    .line 25
    return-void
.end method
