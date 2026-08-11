.class public final Lhjg;
.super Lwnt;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/AbstractQueue;


# direct methods
.method public constructor <init>(Ljava/util/AbstractQueue;Lotn;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhjg;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lhjg;->d:Ljava/util/AbstractQueue;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lwnt;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lhjg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhjg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhjg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lhjg;->c:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lotn;

    .line 12
    .line 13
    invoke-interface {v1}, Lotn;->f()Lotn;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lhjg;->d:Ljava/util/AbstractQueue;

    .line 18
    .line 19
    check-cast v2, Lijg;

    .line 20
    .line 21
    iget-object v2, v2, Lijg;->b:Lfjg;

    .line 22
    .line 23
    check-cast v2, Lgjg;

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    move-object v1, v0

    .line 30
    check-cast v1, Lotn;

    .line 31
    .line 32
    invoke-interface {v1}, Lotn;->h()Lotn;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lhjg;->d:Ljava/util/AbstractQueue;

    .line 37
    .line 38
    check-cast v2, Lijg;

    .line 39
    .line 40
    iget-object v2, v2, Lijg;->b:Lfjg;

    .line 41
    .line 42
    check-cast v2, Lgjg;

    .line 43
    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :goto_1
    iput-object v1, p0, Lhjg;->b:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    invoke-static {}, Lhls;->m()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
