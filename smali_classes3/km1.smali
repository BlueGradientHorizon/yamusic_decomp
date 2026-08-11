.class public final synthetic Lkm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lkm1;->a:Z

    iput-boolean p3, p0, Lkm1;->b:Z

    iput-object p1, p0, Lkm1;->c:Ljava/lang/String;

    iput-object p4, p0, Lkm1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkm1;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lkm1;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lkm1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lkm1;->d:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lqmo;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v4, "UPDATE artist SET liked = ?, disliked = ?, timestamp = ? WHERE original_id = ?"

    .line 15
    .line 16
    invoke-interface {p1, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    int-to-long v4, v0

    .line 21
    const/4 v0, 0x1

    .line 22
    :try_start_0
    invoke-interface {p1, v0, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    int-to-long v4, v1

    .line 27
    invoke-interface {p1, v0, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-interface {p1, v0, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-interface {p1, v0, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
