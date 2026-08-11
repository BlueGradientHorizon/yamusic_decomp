.class public final Le4x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lt6x;

.field public final d:Lj84;

.field public final e:Lq6x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj84;Lq6x;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lj84;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p2, Lj84;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lxj2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p2, Lj84;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v2, Lvzr;

    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    invoke-direct {v2, v1, v0}, Lvzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lvzr;->k(Lvzr;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lt6x;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lt6x;-><init>(Le4x;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Le4x;->c:Lt6x;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Le4x;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0}, Lhxg;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Le4x;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, p0, Le4x;->d:Lj84;

    .line 63
    .line 64
    iput-object p3, p0, Le4x;->e:Lq6x;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string p1, "namespaces cannot be null"

    .line 68
    .line 69
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    throw p1

    .line 74
    :cond_2
    const-string p1, "applicationId cannot be null"

    .line 75
    .line 76
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    throw p1
.end method
