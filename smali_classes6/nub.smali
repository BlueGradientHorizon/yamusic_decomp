.class public final synthetic Lnub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc1s;

.field public final synthetic c:Lc1s;

.field public final synthetic d:Lc1s;


# direct methods
.method public synthetic constructor <init>(Lc1s;Lc1s;Lc1s;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnub;->a:I

    iput-object p1, p0, Lnub;->b:Lc1s;

    iput-object p2, p0, Lnub;->c:Lc1s;

    iput-object p3, p0, Lnub;->d:Lc1s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnub;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc9o;

    .line 7
    .line 8
    iget-object v1, p0, Lnub;->b:Lc1s;

    .line 9
    .line 10
    iget-object v2, p0, Lnub;->c:Lc1s;

    .line 11
    .line 12
    iget-object v3, p0, Lnub;->d:Lc1s;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lc9o;-><init>(Lc1s;Lc1s;Lc1s;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Loub;

    .line 19
    .line 20
    iget-object v1, p0, Lnub;->b:Lc1s;

    .line 21
    .line 22
    iget-object v2, p0, Lnub;->c:Lc1s;

    .line 23
    .line 24
    iget-object v3, p0, Lnub;->d:Lc1s;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Loub;-><init>(Lc1s;Lc1s;Lc1s;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
