.class public final synthetic Lajs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lnfi;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lajs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajs;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lajs;->d:Lnfi;

    iput-boolean p3, p0, Lajs;->b:Z

    iput p4, p0, Lajs;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lnfi;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lajs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lajs;->b:Z

    iput-object p2, p0, Lajs;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lajs;->d:Lnfi;

    iput p4, p0, Lajs;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lajs;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lajs;->e:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lydg;->W(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lajs;->d:Lnfi;

    .line 22
    .line 23
    iget-object v1, p0, Lajs;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-boolean v2, p0, Lajs;->b:Z

    .line 26
    .line 27
    invoke-static {p2, p1, v0, v1, v2}, Lwhg;->a(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget p2, p0, Lajs;->e:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Lydg;->W(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lajs;->d:Lnfi;

    .line 42
    .line 43
    iget-object v1, p0, Lajs;->c:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-boolean v2, p0, Lajs;->b:Z

    .line 46
    .line 47
    invoke-static {p2, p1, v0, v1, v2}, Lz8g;->f(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Z)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
