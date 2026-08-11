.class public final synthetic Lc1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg2m;

.field public final synthetic c:Lpbb;

.field public final synthetic d:Ljkj;


# direct methods
.method public synthetic constructor <init>(Lg2m;Lpbb;Ljkj;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc1m;->a:I

    iput-object p1, p0, Lc1m;->b:Lg2m;

    iput-object p2, p0, Lc1m;->c:Lpbb;

    iput-object p3, p0, Lc1m;->d:Ljkj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc1m;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    move-object v4, p2

    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v0, p0, Lc1m;->b:Lg2m;

    .line 20
    .line 21
    iget-object v1, p0, Lc1m;->c:Lpbb;

    .line 22
    .line 23
    iget-object v2, p0, Lc1m;->d:Ljkj;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lg2m;->c(Ltbb;Ljkj;Ln3s;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iget-object v0, p0, Lc1m;->b:Lg2m;

    .line 36
    .line 37
    iget-object v1, p0, Lc1m;->c:Lpbb;

    .line 38
    .line 39
    iget-object v2, p0, Lc1m;->d:Ljkj;

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v5}, Lg2m;->c(Ltbb;Ljkj;Ln3s;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
