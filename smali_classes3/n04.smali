.class public final synthetic Ln04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz04;

.field public final synthetic c:Luo1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lz04;Luo1;II)V
    .locals 0

    .line 1
    iput p4, p0, Ln04;->a:I

    iput-object p1, p0, Ln04;->b:Lz04;

    iput-object p2, p0, Ln04;->c:Luo1;

    iput p3, p0, Ln04;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln04;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ln04;->d:I

    .line 7
    .line 8
    iget-object v1, p0, Ln04;->c:Luo1;

    .line 9
    .line 10
    iget-object v1, v1, Luo1;->a:Lu51;

    .line 11
    .line 12
    iget-object v2, p0, Ln04;->b:Lz04;

    .line 13
    .line 14
    invoke-virtual {v2, v1, v0}, Lz04;->b(Lu51;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget v0, p0, Ln04;->d:I

    .line 21
    .line 22
    iget-object v1, p0, Ln04;->c:Luo1;

    .line 23
    .line 24
    iget-object v1, v1, Luo1;->a:Lu51;

    .line 25
    .line 26
    iget-object v2, p0, Ln04;->b:Lz04;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, Lz04;->a(Lu51;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
