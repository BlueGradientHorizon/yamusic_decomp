.class public final La3o;
.super Lc3o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lgzh;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc3o;Lgzh;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, La3o;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La3o;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La3o;->b:Lgzh;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lgzh;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, La3o;->a:I

    iput-object p1, p0, La3o;->b:Lgzh;

    iput-object p2, p0, La3o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, La3o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3o;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc3o;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc3o;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :pswitch_0
    iget-object v0, p0, La3o;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lno3;

    .line 18
    .line 19
    invoke-virtual {v0}, Lno3;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    return-wide v0

    .line 25
    :pswitch_1
    iget-object v0, p0, La3o;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lgzh;
    .locals 1

    .line 1
    iget v0, p0, La3o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3o;->b:Lgzh;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, La3o;->b:Lgzh;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, La3o;->b:Lgzh;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lek3;)V
    .locals 2

    .line 1
    iget v0, p0, La3o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3o;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc3o;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lc3o;->d(Lek3;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, La3o;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lno3;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lek3;->W(Lno3;)Lek3;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, La3o;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-static {v0}, Ltrg;->L(Ljava/io/File;)Lot1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :try_start_0
    invoke-interface {p1, v0}, Lek3;->o0(Lg6r;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lot1;->close()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    invoke-static {v0, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
