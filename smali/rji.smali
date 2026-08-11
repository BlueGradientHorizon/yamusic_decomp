.class public final Lrji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6r;


# instance fields
.field public final synthetic a:Lsji;


# direct methods
.method public constructor <init>(Lsji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrji;->a:Lsji;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrji;->a:Lsji;

    .line 2
    .line 3
    iget-object v1, v0, Lsji;->g:Lrji;

    .line 4
    .line 5
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lsji;->g:Lrji;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e0(Lfj3;J)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-ltz v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lrji;->a:Lsji;

    .line 11
    .line 12
    iget-object v3, v2, Lsji;->g:Lrji;

    .line 13
    .line 14
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, p2, p3}, Lsji;->a(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    cmp-long v0, p2, v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-wide/16 p1, -0x1

    .line 29
    .line 30
    return-wide p1

    .line 31
    :cond_0
    iget-object v0, v2, Lsji;->a:Lgk3;

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, p3}, Lg6r;->e0(Lfj3;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1

    .line 38
    :cond_1
    const-string p1, "closed"

    .line 39
    .line 40
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 p1, 0x0

    .line 44
    .line 45
    return-wide p1

    .line 46
    :cond_2
    const-string p1, "byteCount < 0: "

    .line 47
    .line 48
    invoke-static {p2, p3, p1}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lxq0;->o(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 p1, 0x0

    .line 56
    .line 57
    return-wide p1
.end method

.method public final i()Lrls;
    .locals 1

    .line 1
    iget-object v0, p0, Lrji;->a:Lsji;

    .line 2
    .line 3
    iget-object v0, v0, Lsji;->a:Lgk3;

    .line 4
    .line 5
    invoke-interface {v0}, Lg6r;->i()Lrls;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
