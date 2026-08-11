.class public final Lfpw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvow;


# direct methods
.method public constructor <init>(Lvow;Lmow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfpw;->a:Lvow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final varargs a([Lv0l;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfpw;->a:Lvow;

    .line 2
    .line 3
    iget-object v0, v0, Lvow;->a:Lsr7;

    .line 4
    .line 5
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 6
    .line 7
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La9l;

    .line 14
    .line 15
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lv0l;->a:Lv0l;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 25
    .line 26
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ll2b;->e:Ldzk;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lv0l;->a:Lv0l;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    sget-object v0, Lv0l;->a:Lv0l;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object v1, Lj5i;->l:Lj5i;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lv0l;

    .line 61
    .line 62
    :goto_1
    invoke-static {p1, v0}, Lyz0;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method
