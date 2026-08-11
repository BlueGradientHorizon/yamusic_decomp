.class public final synthetic Ll6r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg6n;

.field public final synthetic c:Lp5o;


# direct methods
.method public synthetic constructor <init>(Lg6n;Lp5o;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll6r;->a:I

    iput-object p1, p0, Ll6r;->b:Lg6n;

    iput-object p2, p0, Ll6r;->c:Lp5o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll6r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll6r;->b:Lg6n;

    .line 7
    .line 8
    iget-object v0, v0, Lg6n;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg2j;

    .line 11
    .line 12
    iget-object v1, p0, Ll6r;->c:Lp5o;

    .line 13
    .line 14
    iget-object v1, v1, Lp5o;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcrn;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lg2j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Ll6r;->b:Lg6n;

    .line 26
    .line 27
    iget-object v0, v0, Lg6n;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lg2j;

    .line 30
    .line 31
    iget-object v1, p0, Ll6r;->c:Lp5o;

    .line 32
    .line 33
    iget-object v1, v1, Lp5o;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcrn;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lg2j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
