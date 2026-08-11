.class public final synthetic Lced;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lced;->a:I

    iput-object p2, p0, Lced;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lefd;Lgid;)V
    .locals 7

    .line 1
    iget v0, p0, Lced;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lced;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmfd;

    .line 9
    .line 10
    iget-object v0, v0, Lmfd;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lced;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Lced;->a(Lefd;Lgid;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lced;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lqed;

    .line 37
    .line 38
    iget-boolean v3, p2, Lgid;->a:Z

    .line 39
    .line 40
    iget-boolean v0, p2, Lgid;->b:Z

    .line 41
    .line 42
    xor-int/lit8 v5, v0, 0x1

    .line 43
    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v2, p1

    .line 48
    invoke-static/range {v1 .. v6}, Lqed;->c(Lqed;Lefd;ZZZI)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p2, Lgid;->a:Z

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lqed;->g()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
