.class public final synthetic Le0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Le0h;->a:I

    iput-object p1, p0, Le0h;->b:Landroid/content/Context;

    iput-object p2, p0, Le0h;->c:Ljava/lang/String;

    iput-object p3, p0, Le0h;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le0h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le0h;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Le0h;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Le0h;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Li0h;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lr1h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Le0h;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lwqw;->I(Landroid/content/Context;)Lm2j;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Le0h;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Le0h;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2, v3}, Lm2j;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lr1h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lr1h;->a:Lc0h;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v2, Ld0h;->b:Ld0h;

    .line 38
    .line 39
    iget-object v2, v2, Ld0h;->a:Lj2h;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v1}, Lj2h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
