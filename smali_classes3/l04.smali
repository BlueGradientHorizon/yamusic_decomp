.class public final synthetic Ll04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz04;

.field public final synthetic c:La04;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lz04;La04;II)V
    .locals 0

    .line 1
    iput p4, p0, Ll04;->a:I

    iput-object p1, p0, Ll04;->b:Lz04;

    iput-object p2, p0, Ll04;->c:La04;

    iput p3, p0, Ll04;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ll04;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ll04;->c:La04;

    .line 18
    .line 19
    invoke-interface {v0}, La04;->d()Lu51;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ll04;->b:Lz04;

    .line 24
    .line 25
    iget v2, p0, Ll04;->d:I

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2, p1, p2}, Lz04;->c(Lu51;IZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ll04;->c:La04;

    .line 37
    .line 38
    invoke-interface {v0}, La04;->d()Lu51;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Ll04;->b:Lz04;

    .line 43
    .line 44
    iget v2, p0, Ll04;->d:I

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2, p1, p2}, Lz04;->c(Lu51;IZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
