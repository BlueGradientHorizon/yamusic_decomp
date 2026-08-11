.class public final synthetic Lcom/yandex/passport/internal/database/diary/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJIJ)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yandex/passport/internal/database/diary/d;->a:I

    iput-wide p1, p0, Lcom/yandex/passport/internal/database/diary/d;->b:J

    iput-wide p3, p0, Lcom/yandex/passport/internal/database/diary/d;->c:J

    iput-wide p6, p0, Lcom/yandex/passport/internal/database/diary/d;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/database/diary/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/yandex/passport/internal/database/diary/d;->b:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/yandex/passport/internal/database/diary/d;->c:J

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/yandex/passport/internal/database/diary/d;->d:J

    .line 11
    .line 12
    check-cast p1, Lqmo;

    .line 13
    .line 14
    const-string v6, "UPDATE diary_parameter set uploadId = ? WHERE uploadId is null AND issuedAt >= ? AND issuedAt <= ?"

    .line 15
    .line 16
    invoke-interface {p1, v6}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v6, 0x1

    .line 21
    :try_start_0
    invoke-interface {p1, v6, v0, v1}, Lvmo;->bindLong(IJ)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-interface {p1, v0, v2, v3}, Lvmo;->bindLong(IJ)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-interface {p1, v0, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_0
    iget-wide v0, p0, Lcom/yandex/passport/internal/database/diary/d;->b:J

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/yandex/passport/internal/database/diary/d;->c:J

    .line 48
    .line 49
    iget-wide v4, p0, Lcom/yandex/passport/internal/database/diary/d;->d:J

    .line 50
    .line 51
    check-cast p1, Lqmo;

    .line 52
    .line 53
    const-string v6, "UPDATE diary_method set uploadId = ? WHERE uploadId is null AND issuedAt >= ? AND issuedAt <= ?"

    .line 54
    .line 55
    invoke-interface {p1, v6}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v6, 0x1

    .line 60
    :try_start_1
    invoke-interface {p1, v6, v0, v1}, Lvmo;->bindLong(IJ)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-interface {p1, v0, v2, v3}, Lvmo;->bindLong(IJ)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-interface {p1, v0, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
