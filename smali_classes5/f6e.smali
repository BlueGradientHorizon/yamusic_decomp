.class public abstract Lf6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6r;


# instance fields
.field public final a:Lcuc;

.field public b:Z

.field public final synthetic c:Lwd2;


# direct methods
.method public constructor <init>(Lwd2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6e;->c:Lwd2;

    .line 5
    .line 6
    new-instance v0, Lcuc;

    .line 7
    .line 8
    iget-object p1, p1, Lwd2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lgk3;

    .line 11
    .line 12
    invoke-interface {p1}, Lg6r;->i()Lrls;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lcuc;-><init>(Lrls;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lf6e;->a:Lcuc;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf6e;->c:Lwd2;

    .line 2
    .line 3
    iget v1, v0, Lwd2;->b:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lf6e;->a:Lcuc;

    .line 13
    .line 14
    iget-object v3, v1, Lcuc;->e:Lrls;

    .line 15
    .line 16
    sget-object v4, Lrls;->d:Lqls;

    .line 17
    .line 18
    iput-object v4, v1, Lcuc;->e:Lrls;

    .line 19
    .line 20
    invoke-virtual {v3}, Lrls;->a()Lrls;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lrls;->b()Lrls;

    .line 24
    .line 25
    .line 26
    iput v2, v0, Lwd2;->b:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v1, "state: "

    .line 30
    .line 31
    iget v0, v0, Lwd2;->b:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Lflh;->e(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public e0(Lfj3;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lf6e;->c:Lwd2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lwd2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lgk3;

    .line 9
    .line 10
    invoke-interface {v1, p1, p2, p3}, Lg6r;->e0(Lfj3;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, v0, Lwd2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lymn;

    .line 19
    .line 20
    invoke-virtual {p2}, Lymn;->k()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lf6e;->a()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final i()Lrls;
    .locals 1

    .line 1
    iget-object v0, p0, Lf6e;->a:Lcuc;

    .line 2
    .line 3
    return-object v0
.end method
