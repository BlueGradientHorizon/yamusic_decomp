.class public final synthetic Lj5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltxl;

.field public final synthetic c:Lk5m;


# direct methods
.method public synthetic constructor <init>(Ltxl;Lk5m;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj5m;->a:I

    iput-object p1, p0, Lj5m;->b:Ltxl;

    iput-object p2, p0, Lj5m;->c:Lk5m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj5m;->a:I

    .line 2
    .line 3
    check-cast p1, Lit6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, La6m;

    .line 12
    .line 13
    iget-object v0, p0, Lj5m;->c:Lk5m;

    .line 14
    .line 15
    iget-object v0, v0, Lk5m;->a:Ln5m;

    .line 16
    .line 17
    iget-object v1, p0, Lj5m;->b:Ltxl;

    .line 18
    .line 19
    invoke-direct {p1, v1, v0}, La6m;-><init>(Ltxl;Ln5m;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lls6;

    .line 27
    .line 28
    iget-object v0, p0, Lj5m;->c:Lk5m;

    .line 29
    .line 30
    iget-object v0, v0, Lk5m;->b:Lpt0;

    .line 31
    .line 32
    iget-object v0, v0, Lpt0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lky6;

    .line 35
    .line 36
    iget-object v1, p0, Lj5m;->b:Ltxl;

    .line 37
    .line 38
    invoke-direct {p1, v1, v0}, Lls6;-><init>(Ltxl;Lky6;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
