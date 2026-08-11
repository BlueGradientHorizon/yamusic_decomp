.class public final Lb2o;
.super Lb0n;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lb2o;->c:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lb0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lb2o;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkk3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb2o;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0, p1, p2}, Lb0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-object p3, p0, Lb2o;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lb6i;)V
    .locals 3

    .line 1
    iget v0, p0, Lb2o;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lb0n;->d(Lb6i;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb2o;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "uuid"

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-super {p0, p1}, Lb0n;->d(Lb6i;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lb2o;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkk3;

    .line 25
    .line 26
    iget-object v1, v0, Lkk3;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "uuid"

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lkk3;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "codec"

    .line 40
    .line 41
    invoke-virtual {p1, v2, v1}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v1, v0, Lkk3;->c:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "bitrate"

    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-wide v1, v0, Lkk3;->b:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "bufferedDurationMs"

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "hasBuffer"

    .line 67
    .line 68
    iget-boolean v0, v0, Lkk3;->a:Z

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Lb6i;->e(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x1f4

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "bufferForPlaybackMs"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
