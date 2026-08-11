.class public final synthetic Lc4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lc4m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc4m;->b:I

    iput-wide p2, p0, Lc4m;->c:J

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lc4m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc4m;->c:J

    iput p3, p0, Lc4m;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc4m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lc4m;->b:I

    .line 7
    .line 8
    iget-wide v1, p0, Lc4m;->c:J

    .line 9
    .line 10
    check-cast p1, Lqmo;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v3, "UPDATE playlist SET sync=? WHERE _id=?"

    .line 16
    .line 17
    invoke-interface {p1, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v3, 0x1

    .line 22
    int-to-long v4, v0

    .line 23
    :try_start_0
    invoke-interface {p1, v3, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-interface {p1, v0, v1, v2}, Lvmo;->bindLong(IJ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    iget-wide v0, p0, Lc4m;->c:J

    .line 45
    .line 46
    iget v2, p0, Lc4m;->b:I

    .line 47
    .line 48
    check-cast p1, Lqmo;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v3, "UPDATE playlist_track SET position = position - 1 WHERE playlist_id = ? AND position > ?"

    .line 54
    .line 55
    invoke-interface {p1, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v3, 0x1

    .line 60
    :try_start_1
    invoke-interface {p1, v3, v0, v1}, Lvmo;->bindLong(IJ)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    int-to-long v1, v2

    .line 65
    invoke-interface {p1, v0, v1, v2}, Lvmo;->bindLong(IJ)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
