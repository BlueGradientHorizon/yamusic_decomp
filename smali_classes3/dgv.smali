.class public final synthetic Ldgv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcr;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La3j;Lcr;Lhgv;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ldgv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgv;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldgv;->b:Lcr;

    iput-object p3, p0, Ldgv;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcr;Ljava/lang/String;Llot;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ldgv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgv;->b:Lcr;

    iput-object p2, p0, Ldgv;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldgv;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget v0, p0, Ldgv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldgv;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ldgv;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Llot;

    .line 13
    .line 14
    iget-object v2, p0, Ldgv;->b:Lcr;

    .line 15
    .line 16
    iget-object v2, v2, Lcr;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Ldgv;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, La3j;

    .line 35
    .line 36
    iget-object v1, p0, Ldgv;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lhgv;

    .line 39
    .line 40
    invoke-virtual {v0}, La3j;->close()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcdv;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iget-object v3, p0, Ldgv;->b:Lcr;

    .line 47
    .line 48
    invoke-direct {v0, v2, v3, v1}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lazt;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v2, Lrjp;

    .line 60
    .line 61
    const/16 v3, 0x13

    .line 62
    .line 63
    invoke-direct {v2, v3, v0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
