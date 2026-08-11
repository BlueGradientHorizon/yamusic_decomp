.class public final synthetic Lzvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfwh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgwh;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lgwh;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lzvh;->a:I

    iput-object p1, p0, Lzvh;->b:Lgwh;

    iput-wide p2, p0, Lzvh;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkuh;)V
    .locals 2

    .line 1
    iget p1, p0, Lzvh;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzvh;->b:Lgwh;

    .line 7
    .line 8
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 11
    .line 12
    iget-wide v0, p0, Lzvh;->c:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ldul;->s(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lzvh;->b:Lgwh;

    .line 19
    .line 20
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 23
    .line 24
    iget-wide v0, p0, Lzvh;->c:J

    .line 25
    .line 26
    long-to-int v0, v0

    .line 27
    invoke-virtual {p1, v0}, Ldul;->q0(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
