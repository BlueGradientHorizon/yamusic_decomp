.class public final Lsvr;
.super Luvr;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljvr;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsvr;->d:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Luvr;-><init>(Ljvr;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Ljvr;->compileStatement(Ljava/lang/String;)Lvvr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lsvr;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljvr;Ljava/lang/String;Lrvr;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsvr;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0, p1, p2}, Luvr;-><init>(Ljvr;Ljava/lang/String;)V

    .line 23
    iput-object p3, p0, Lsvr;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljvr;Ljava/lang/String;Ltvr;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsvr;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0, p1, p2}, Luvr;-><init>(Ljvr;Ljava/lang/String;)V

    .line 21
    iput-object p3, p0, Lsvr;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luvr;->a()V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x19

    .line 13
    .line 14
    const-string p2, "column index out of range"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lqyg;->M(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1

    .line 21
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Luvr;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lvvr;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lovr;->bindString(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ltvr;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Ltvr;->E(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bindBlob(I[B)V
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luvr;->a()V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x19

    .line 13
    .line 14
    const-string p2, "column index out of range"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lqyg;->M(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1

    .line 21
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Luvr;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lvvr;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lovr;->bindBlob(I[B)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ltvr;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Ltvr;->bindBlob(I[B)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bindDouble(ID)V
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luvr;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x19

    .line 10
    .line 11
    const-string p2, "column index out of range"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lqyg;->M(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Luvr;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lvvr;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2, p3}, Lovr;->bindDouble(ID)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ltvr;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Ltvr;->bindDouble(ID)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bindLong(IJ)V
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luvr;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x19

    .line 10
    .line 11
    const-string p2, "column index out of range"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lqyg;->M(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Luvr;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lvvr;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2, p3}, Lovr;->bindLong(IJ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ltvr;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Ltvr;->bindLong(IJ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bindNull(I)V
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luvr;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x19

    .line 10
    .line 11
    const-string v0, "column index out of range"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Luvr;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lvvr;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lovr;->bindNull(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ltvr;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ltvr;->bindNull(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public clearBindings()V
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Luvr;->clearBindings()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Luvr;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lvvr;

    .line 16
    .line 17
    invoke-interface {v0}, Lovr;->clearBindings()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ltvr;

    .line 24
    .line 25
    invoke-virtual {v0}, Ltvr;->clearBindings()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Luvr;->c:Z

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvvr;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Luvr;->c:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ltvr;

    .line 24
    .line 25
    invoke-virtual {v0}, Ltvr;->close()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlob(I)[B
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luvr;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Luvr;->a()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x15

    .line 22
    .line 23
    const-string v0, "no row"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ltvr;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ltvr;->getBlob(I)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luvr;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Luvr;->a()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltvr;

    .line 19
    .line 20
    invoke-virtual {v0}, Ltvr;->getColumnCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luvr;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Luvr;->a()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x15

    .line 22
    .line 23
    const-string v0, "no row"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ltvr;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ltvr;->getColumnName(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDouble(I)D
    .locals 2

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luvr;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Luvr;->a()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x15

    .line 22
    .line 23
    const-string v0, "no row"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ltvr;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ltvr;->getDouble(I)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 2

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luvr;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Luvr;->a()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x15

    .line 22
    .line 23
    const-string v0, "no row"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ltvr;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ltvr;->getLong(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luvr;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Luvr;->a()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x15

    .line 22
    .line 23
    const-string v0, "no row"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ltvr;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ltvr;->isNull(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p0()Z
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Luvr;->p0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ltvr;

    .line 14
    .line 15
    invoke-interface {v0}, Lvmo;->p0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrvr;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Luvr;->a:Ljvr;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljvr;->beginTransactionReadOnly()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljvr;->beginTransactionNonExclusive()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {v1}, Ljvr;->beginTransaction()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-interface {v1}, Ljvr;->endTransaction()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-interface {v1}, Ljvr;->setTransactionSuccessful()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljvr;->endTransaction()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    return v0

    .line 59
    :pswitch_0
    invoke-virtual {p0}, Luvr;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lvvr;

    .line 65
    .line 66
    invoke-interface {v0}, Lvvr;->execute()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return v0

    .line 71
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ltvr;

    .line 74
    .line 75
    invoke-virtual {v0}, Ltvr;->q()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v2}, Ltvr;->x0(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "wal"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Luvr;->a:Ljvr;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {v2}, Ljvr;->enableWriteAheadLogging()Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-interface {v2}, Ljvr;->disableWriteAheadLogging()V

    .line 99
    .line 100
    .line 101
    :goto_2
    return v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Luvr;->reset()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ltvr;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltvr;->reset()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x0(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lsvr;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luvr;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Luvr;->a()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x15

    .line 22
    .line 23
    const-string v0, "no row"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lsvr;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ltvr;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ltvr;->x0(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
