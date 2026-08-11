.class public final synthetic Loa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lly7;


# direct methods
.method public synthetic constructor <init>(Lly7;I)V
    .locals 0

    .line 1
    iput p2, p0, Loa0;->a:I

    iput-object p1, p0, Loa0;->b:Lly7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Loa0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x14

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v1, p0, Loa0;->b:Lly7;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lly7;->n0(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    const/16 v0, 0x7d

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    iget-object v1, p0, Loa0;->b:Lly7;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lly7;->n0(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    const/16 v0, 0x14

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    iget-object v1, p0, Loa0;->b:Lly7;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lly7;->n0(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
