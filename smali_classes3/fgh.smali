.class public final Lfgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvvr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvvr;

.field public final synthetic c:Lvvr;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvvr;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfgh;->a:I

    iput-object p1, p0, Lfgh;->c:Lvvr;

    iput-object p2, p0, Lfgh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfgh;->e:Ljava/lang/Object;

    iput-object p1, p0, Lfgh;->b:Lvvr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindBlob(I[B)V
    .locals 1

    .line 1
    iget v0, p0, Lfgh;->a:I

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
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lovr;->bindBlob(I[B)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lovr;->bindBlob(I[B)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindDouble(ID)V
    .locals 1

    .line 1
    iget v0, p0, Lfgh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lovr;->bindDouble(ID)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Lovr;->bindDouble(ID)V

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

.method public final bindLong(IJ)V
    .locals 1

    .line 1
    iget v0, p0, Lfgh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lovr;->bindLong(IJ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Lovr;->bindLong(IJ)V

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

.method public final bindNull(I)V
    .locals 1

    .line 1
    iget v0, p0, Lfgh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lovr;->bindNull(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lovr;->bindNull(I)V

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

.method public final bindString(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lfgh;->a:I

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
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lovr;->bindString(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lovr;->bindString(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clearBindings()V
    .locals 1

    .line 1
    iget v0, p0, Lfgh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 7
    .line 8
    invoke-interface {v0}, Lovr;->clearBindings()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 13
    .line 14
    invoke-interface {v0}, Lovr;->clearBindings()V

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

.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lfgh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lfgh;->b:Lvvr;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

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

.method public final execute()V
    .locals 7

    .line 1
    iget v0, p0, Lfgh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfgh;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj9n;

    .line 9
    .line 10
    iget-object v1, v0, Lj9n;->c:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lfgh;->c:Lvvr;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lvvr;->execute()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-interface {v2}, Lvvr;->execute()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lfgh;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ll9n;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sub-long/2addr v5, v3

    .line 46
    invoke-virtual {v0, v1, v5, v6}, Lj9n;->a(Ll9n;J)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lfgh;->c:Lvvr;

    .line 51
    .line 52
    invoke-interface {v0}, Lvvr;->execute()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lfgh;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lfgh;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lggh;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v1, v1, Lggh;->b:Ligh;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ligh;->F(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
