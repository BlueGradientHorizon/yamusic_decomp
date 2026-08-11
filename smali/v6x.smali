.class public final synthetic Lv6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La7x;


# direct methods
.method public synthetic constructor <init>(La7x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv6x;->a:I

    iput-object p1, p0, Lv6x;->b:La7x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lv6x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsnn;

    .line 7
    .line 8
    const/16 v1, 0x19

    .line 9
    .line 10
    iget-object v2, p0, Lv6x;->b:La7x;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lsnn;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v2, La7x;->f:Lyop;

    .line 16
    .line 17
    invoke-static {v1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lyop;->a(Lgpp;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    sget-object v0, La7x;->i:Lcug;

    .line 25
    .line 26
    iget-object v1, p0, Lv6x;->b:La7x;

    .line 27
    .line 28
    iget v2, v1, La7x;->e:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v0, Lcug;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "transfer with type = %d has timed out"

    .line 41
    .line 42
    invoke-virtual {v0, v4, v2}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x65

    .line 50
    .line 51
    invoke-virtual {v1, v0}, La7x;->b(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
