.class public final Ls6e;
.super Lbbs;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lw6e;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lw6e;III)V
    .locals 0

    .line 1
    iput p5, p0, Ls6e;->e:I

    iput-object p2, p0, Ls6e;->f:Lw6e;

    iput p3, p0, Ls6e;->g:I

    iput p4, p0, Ls6e;->h:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lbbs;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget v0, p0, Ls6e;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6e;->f:Lw6e;

    .line 7
    .line 8
    :try_start_0
    iget v1, p0, Ls6e;->g:I

    .line 9
    .line 10
    iget v2, p0, Ls6e;->h:I

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lw6e;->w:Lg7e;

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2}, Lg7e;->H(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {v0, v2, v2, v1}, Lw6e;->a(IILjava/io/IOException;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    return-wide v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Ls6e;->f:Lw6e;

    .line 31
    .line 32
    iget-object v0, v0, Lw6e;->k:Ln5i;

    .line 33
    .line 34
    iget v1, p0, Ls6e;->h:I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Ls6e;->f:Lw6e;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_1
    iget-object v1, p0, Ls6e;->f:Lw6e;

    .line 45
    .line 46
    iget-object v1, v1, Lw6e;->y:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    iget v2, p0, Ls6e;->g:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    const-wide/16 v0, -0x1

    .line 59
    .line 60
    return-wide v0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0

    .line 63
    throw v1

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    throw v0

    .line 66
    :pswitch_1
    iget-object v0, p0, Ls6e;->f:Lw6e;

    .line 67
    .line 68
    iget v1, p0, Ls6e;->g:I

    .line 69
    .line 70
    iget v2, p0, Ls6e;->h:I

    .line 71
    .line 72
    :try_start_2
    iget-object v3, v0, Lw6e;->w:Lg7e;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-virtual {v3, v1, v2, v4}, Lg7e;->D(IIZ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception v1

    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-virtual {v0, v2, v2, v1}, Lw6e;->a(IILjava/io/IOException;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    const-wide/16 v0, -0x1

    .line 85
    .line 86
    return-wide v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
