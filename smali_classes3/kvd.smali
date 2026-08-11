.class public final Lkvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llvd;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-wide v0, Le95;->d:J

    .line 8
    .line 9
    iput-wide v0, p0, Lkvd;->a:J

    .line 10
    .line 11
    new-instance p1, Lhvd;

    .line 12
    .line 13
    long-to-int v2, v0

    .line 14
    invoke-direct {p1, v2}, Lhvd;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lkvd;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-wide v0, p0, Lkvd;->b:J

    .line 20
    .line 21
    iput-wide v0, p0, Lkvd;->c:J

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ldre;->a:Lfri;

    .line 28
    .line 29
    new-instance p1, Lfri;

    .line 30
    .line 31
    invoke-direct {p1}, Lfri;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lkvd;->d:Ljava/lang/Object;

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    iput-wide v0, p0, Lkvd;->a:J

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    iput-wide v0, p0, Lkvd;->b:J

    .line 43
    .line 44
    iput-wide v0, p0, Lkvd;->c:J

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkvd;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkvd;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Ljvd;
    .locals 1

    .line 1
    iget-object v0, p0, Lkvd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhvd;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkvd;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
