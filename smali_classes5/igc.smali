.class public final synthetic Ligc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Link;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;Lw6o;Link;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ligc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligc;->c:Ljava/lang/Object;

    iput-object p2, p0, Ligc;->d:Ljava/lang/Object;

    iput-object p3, p0, Ligc;->b:Link;

    return-void
.end method

.method public synthetic constructor <init>(Ljgc;Link;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ligc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligc;->c:Ljava/lang/Object;

    iput-object p2, p0, Ligc;->b:Link;

    iput-object p3, p0, Ligc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 6

    .line 1
    iget p1, p0, Ligc;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ligc;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    .line 9
    .line 10
    iget-object p2, p0, Ligc;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lw6o;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    new-instance v2, Link;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Link;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p2, Lw6o;->b:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v0, p0, Ligc;->b:Link;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0, v2}, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->a(Ljava/lang/Long;Link;Link;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object p1, p0, Ligc;->c:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Ljgc;

    .line 35
    .line 36
    iget-object p1, p0, Ligc;->d:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    new-instance v3, Link;

    .line 46
    .line 47
    invoke-direct {v3, p1, p2}, Link;-><init>(J)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ls8;

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    iget-object v2, p0, Ligc;->b:Link;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Ls8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Ljgc;->g:Landroid/os/Handler;

    .line 59
    .line 60
    iget-wide v1, v1, Ljgc;->b:J

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
