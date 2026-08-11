.class public final Lli2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lli2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lli2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lli2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public static b(Lx0;)Lki2;
    .locals 6

    .line 1
    new-instance v0, Lki2;

    .line 2
    .line 3
    new-instance v1, Lqb6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lqb6;-><init>(Lx0;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x1000

    .line 14
    .line 15
    new-array v3, v2, [B

    .line 16
    .line 17
    :goto_0
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v1, v3, v4, v2}, Lqb6;->read([BII)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ltz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v3, v4, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lki2;-><init>([B[Lo0;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget v0, p0, Lli2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lli2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyv7;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lqb6;

    .line 12
    .line 13
    iget-object v1, p0, Lli2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lx0;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lqb6;-><init>(Lx0;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ls0;
    .locals 2

    .line 1
    iget v0, p0, Lli2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc17;

    .line 7
    .line 8
    iget-object v1, p0, Lli2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lyv7;

    .line 11
    .line 12
    invoke-virtual {v1}, Lyv7;->b()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lo0;-><init>([B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lli2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lx0;

    .line 23
    .line 24
    invoke-static {v0}, Lli2;->b(Lx0;)Lki2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ls0;
    .locals 3

    .line 1
    iget v0, p0, Lli2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lli2;->l()Ls0;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v1, "IOException converting stream to byte array: "

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2, v0}, Lcd8;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0

    .line 23
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lli2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lx0;

    .line 26
    .line 27
    invoke-static {v0}, Lli2;->b(Lx0;)Lki2;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v0

    .line 33
    const-string v1, "IOException converting stream to byte array: "

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2, v0}, Lcd8;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_1
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
