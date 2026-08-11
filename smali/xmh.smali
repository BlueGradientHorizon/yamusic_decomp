.class public final synthetic Lxmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lonh;

.field public final synthetic c:Lanh;


# direct methods
.method public synthetic constructor <init>(Lonh;Lanh;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxmh;->a:I

    iput-object p1, p0, Lxmh;->b:Lonh;

    iput-object p2, p0, Lxmh;->c:Lanh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lxmh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxmh;->b:Lonh;

    .line 7
    .line 8
    iget-object v1, p0, Lxmh;->c:Lanh;

    .line 9
    .line 10
    iget-object v0, v0, Lw6;->a:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v0, v0, Lh6;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lanh;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lxmh;->b:Lonh;

    .line 21
    .line 22
    iget-object v1, p0, Lxmh;->c:Lanh;

    .line 23
    .line 24
    iput-object v1, v0, Lonh;->i:Lanh;

    .line 25
    .line 26
    iget-boolean v2, v0, Lonh;->j:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lw6;->l(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v2, Lxmh;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v2, v0, v1, v3}, Lxmh;-><init>(Lonh;Lanh;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lnnh;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, v3, v0}, Lnnh;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lw6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
