.class public final Lzl7;
.super Lzs2;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfcr;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzl7;->d:I

    .line 3
    .line 4
    int-to-long v0, p2

    .line 5
    iget p2, p1, Lfcr;->k:I

    .line 6
    .line 7
    add-int/lit8 p2, p2, -0x1

    .line 8
    .line 9
    int-to-long v2, p2

    .line 10
    invoke-direct {p0, v0, v1, v2, v3}, Lzs2;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzl7;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    .line 16
    iput p6, p0, Lzl7;->d:I

    invoke-direct {p0, p2, p3, p4, p5}, Lzs2;-><init>(JJ)V

    iput-object p1, p0, Lzl7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 3

    .line 1
    iget v0, p0, Lzl7;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzs2;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzl7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lyl7;

    .line 12
    .line 13
    iget-wide v1, p0, Lzs2;->c:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lyl7;->h(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lzs2;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lzl7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lfcr;

    .line 26
    .line 27
    iget-wide v1, p0, Lzs2;->c:J

    .line 28
    .line 29
    long-to-int v1, v1

    .line 30
    iget-object v0, v0, Lfcr;->o:[J

    .line 31
    .line 32
    aget-wide v1, v0, v1

    .line 33
    .line 34
    return-wide v1

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Lzs2;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lzl7;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lyl7;

    .line 41
    .line 42
    iget-wide v1, p0, Lzs2;->c:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lyl7;->h(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()J
    .locals 5

    .line 1
    iget v0, p0, Lzl7;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzs2;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzl7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lyl7;

    .line 12
    .line 13
    iget-wide v1, p0, Lzs2;->c:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lyl7;->g(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lzl7;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lzl7;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lfcr;

    .line 27
    .line 28
    iget-wide v3, p0, Lzs2;->c:J

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    invoke-virtual {v2, v3}, Lfcr;->c(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-long/2addr v2, v0

    .line 36
    return-wide v2

    .line 37
    :pswitch_1
    invoke-virtual {p0}, Lzs2;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lzl7;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lyl7;

    .line 43
    .line 44
    iget-wide v1, p0, Lzs2;->c:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lyl7;->g(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
