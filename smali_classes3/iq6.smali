.class public final synthetic Liq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkq6;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkq6;JLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Liq6;->a:I

    iput-object p1, p0, Liq6;->b:Lkq6;

    iput-wide p2, p0, Liq6;->c:J

    iput-object p4, p0, Liq6;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Liq6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liq6;->b:Lkq6;

    .line 7
    .line 8
    iget-object v0, v0, Lkq6;->g:Lgq6;

    .line 9
    .line 10
    iget-object v1, v0, Lgq6;->n:Lur6;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lur6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v0, Lgq6;->i:Lfix;

    .line 24
    .line 25
    iget-object v0, v0, Lfix;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkbc;

    .line 28
    .line 29
    iget-wide v1, p0, Liq6;->c:J

    .line 30
    .line 31
    iget-object v3, p0, Liq6;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2, v3}, Lkbc;->c(JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_0
    iget-object v5, p0, Liq6;->b:Lkq6;

    .line 38
    .line 39
    iget-object v0, v5, Lkq6;->o:Lcvh;

    .line 40
    .line 41
    iget-object v0, v0, Lcvh;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lvr6;

    .line 44
    .line 45
    new-instance v4, Liq6;

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    iget-wide v6, p0, Liq6;->c:J

    .line 49
    .line 50
    iget-object v8, p0, Liq6;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct/range {v4 .. v9}, Liq6;-><init>(Lkq6;JLjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lvr6;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
