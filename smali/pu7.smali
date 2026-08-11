.class public final synthetic Lpu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljqk;


# direct methods
.method public synthetic constructor <init>(Ljqk;I)V
    .locals 0

    .line 2
    iput p2, p0, Lpu7;->a:I

    iput-object p1, p0, Lpu7;->b:Ljqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljqk;Lqfu;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lpu7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu7;->b:Ljqk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lpu7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpu7;->b:Ljqk;

    .line 7
    .line 8
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Li1j;

    .line 11
    .line 12
    iget-object v0, v0, Li1j;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx5s;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lpu7;->b:Ljqk;

    .line 21
    .line 22
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Li1j;

    .line 25
    .line 26
    iget-object v0, v0, Li1j;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lx5s;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lpu7;->b:Ljqk;

    .line 35
    .line 36
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Li1j;

    .line 39
    .line 40
    iget-object v0, v0, Li1j;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lx5s;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
