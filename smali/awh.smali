.class public final synthetic Lawh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgwh;

.field public final synthetic c:Ldul;


# direct methods
.method public synthetic constructor <init>(Lgwh;Ldul;I)V
    .locals 0

    .line 1
    iput p3, p0, Lawh;->a:I

    iput-object p1, p0, Lawh;->b:Lgwh;

    iput-object p2, p0, Lawh;->c:Ldul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lawh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawh;->b:Lgwh;

    .line 7
    .line 8
    iget-object v0, v0, Lgwh;->l:Lbvh;

    .line 9
    .line 10
    iget-object v1, p0, Lawh;->c:Ldul;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldul;->i1()Le9l;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lbvh;->Q(Le9l;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lawh;->b:Lgwh;

    .line 21
    .line 22
    iget-object v1, v0, Lgwh;->l:Lbvh;

    .line 23
    .line 24
    iget-object v2, p0, Lawh;->c:Ldul;

    .line 25
    .line 26
    invoke-virtual {v2}, Ldul;->i1()Le9l;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lbvh;->Q(Le9l;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lgwh;->j:Lo88;

    .line 34
    .line 35
    invoke-virtual {v2}, Ldul;->f0()Lyal;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v3, 0x11

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lyal;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ldul;->V()Lols;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v1, Lols;->a:Lils;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Lo88;->R(Lols;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
