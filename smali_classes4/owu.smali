.class public final synthetic Lowu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw6v;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lw6v;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lowu;->a:I

    iput-object p1, p0, Lowu;->b:Lw6v;

    iput-object p2, p0, Lowu;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lowu;->a:I

    .line 2
    .line 3
    check-cast p1, Lzhp;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lowu;->b:Lw6v;

    .line 12
    .line 13
    iget-object v0, v0, Lw6v;->a:Lg6v;

    .line 14
    .line 15
    iget-object v0, v0, Lg6v;->b:Le5v;

    .line 16
    .line 17
    iget-object v0, v0, Le5v;->a:Ld5v;

    .line 18
    .line 19
    iget-object v0, v0, Ld5v;->a:Lu5v;

    .line 20
    .line 21
    invoke-interface {v0}, Lu5v;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lowu;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lmip;->l(Lzhp;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lowu;->b:Lw6v;

    .line 37
    .line 38
    iget-object v0, v0, Lw6v;->a:Lg6v;

    .line 39
    .line 40
    iget-object v0, v0, Lg6v;->b:Le5v;

    .line 41
    .line 42
    iget-object v0, v0, Le5v;->a:Ld5v;

    .line 43
    .line 44
    iget-object v0, v0, Ld5v;->a:Lu5v;

    .line 45
    .line 46
    invoke-interface {v0}, Lu5v;->getTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lowu;->c:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lmip;->l(Lzhp;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
