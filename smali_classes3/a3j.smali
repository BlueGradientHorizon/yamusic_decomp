.class public final synthetic La3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La3j;->a:I

    iput-object p2, p0, La3j;->b:Ljava/lang/Object;

    iput-object p3, p0, La3j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget v0, p0, La3j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhgv;

    .line 9
    .line 10
    iget-object v1, p0, La3j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfgv;

    .line 13
    .line 14
    iget-object v0, v0, Lhgv;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, La3j;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lk0e;

    .line 23
    .line 24
    iget-object v1, p0, La3j;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lyi4;

    .line 27
    .line 28
    iget-object v0, v0, Lk0e;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, La3j;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Le3j;

    .line 39
    .line 40
    iget-object v1, p0, La3j;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lb3j;

    .line 43
    .line 44
    iget-object v2, v0, Le3j;->e:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Le3j;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
