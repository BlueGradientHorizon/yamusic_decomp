.class public final synthetic Ld7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv8p;

.field public final synthetic c:Lr9p;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lv8p;Lr9p;II)V
    .locals 0

    .line 1
    iput p4, p0, Ld7p;->a:I

    iput-object p1, p0, Ld7p;->b:Lv8p;

    iput-object p2, p0, Ld7p;->c:Lr9p;

    iput p3, p0, Ld7p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld7p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld7p;->c:Lr9p;

    .line 7
    .line 8
    iget-object v1, v0, Lr9p;->c:Llt;

    .line 9
    .line 10
    iget-object v0, v0, Lr9p;->d:Lu6p;

    .line 11
    .line 12
    iget-object v2, p0, Ld7p;->b:Lv8p;

    .line 13
    .line 14
    iget v3, p0, Ld7p;->d:I

    .line 15
    .line 16
    invoke-interface {v2, v1, v0, v3}, Lb3p;->J(Lgbb;Lu6p;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Ld7p;->c:Lr9p;

    .line 23
    .line 24
    iget-object v1, v0, Lr9p;->c:Llt;

    .line 25
    .line 26
    iget-object v0, v0, Lr9p;->d:Lu6p;

    .line 27
    .line 28
    iget-object v2, p0, Ld7p;->b:Lv8p;

    .line 29
    .line 30
    iget v3, p0, Ld7p;->d:I

    .line 31
    .line 32
    invoke-interface {v2, v1, v0, v3}, Lb3p;->C0(Lgbb;Lu6p;I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
