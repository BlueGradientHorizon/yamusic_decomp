.class public final Lgnn;
.super Ll6o;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Lgk3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLgk3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lgnn;->b:I

    iput-object p1, p0, Lgnn;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lgnn;->c:J

    iput-object p4, p0, Lgnn;->e:Lgk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()J
    .locals 2

    .line 1
    iget v0, p0, Lgnn;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lgnn;->c:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-wide v0, p0, Lgnn;->c:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Lgzh;
    .locals 3

    .line 1
    iget v0, p0, Lgnn;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lgnn;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lgzh;

    .line 9
    .line 10
    return-object v1

    .line 11
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v2, Lgzh;->e:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    :try_start_0
    invoke-static {v1}, Lz3h;->f0(Ljava/lang/String;)Lgzh;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    :cond_0
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z()Lgk3;
    .locals 1

    .line 1
    iget v0, p0, Lgnn;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgnn;->e:Lgk3;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lgnn;->e:Lgk3;

    .line 10
    .line 11
    check-cast v0, Lsmn;

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
