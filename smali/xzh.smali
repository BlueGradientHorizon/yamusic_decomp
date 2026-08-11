.class public final synthetic Lxzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszf;


# instance fields
.field public final synthetic a:Lzzh;

.field public final synthetic b:Llzf;

.field public final synthetic c:Lu0i;


# direct methods
.method public synthetic constructor <init>(Lzzh;Llzf;Lu0i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzh;->a:Lzzh;

    iput-object p2, p0, Lxzh;->b:Llzf;

    iput-object p3, p0, Lxzh;->c:Lu0i;

    return-void
.end method


# virtual methods
.method public final Q(Lzzf;Lkzf;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lxzh;->a:Lzzh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lzzh;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object v1, p1, Lzzh;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    sget-object v2, Lkzf;->Companion:Lizf;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lxzh;->b:Llzf;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v3, Lkzf;->ON_RESUME:Lkzf;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v3, Lkzf;->ON_START:Lkzf;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v3, Lkzf;->ON_CREATE:Lkzf;

    .line 42
    .line 43
    :goto_0
    iget-object v4, p0, Lxzh;->c:Lu0i;

    .line 44
    .line 45
    if-ne p2, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    sget-object v3, Lkzf;->ON_DESTROY:Lkzf;

    .line 55
    .line 56
    if-ne p2, v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lzzh;->b(Lu0i;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-static {v2}, Lizf;->a(Llzf;)Lkzf;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p2, p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method
