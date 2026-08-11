.class public final synthetic Lkbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lnfi;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Lkbe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkbe;->b:Z

    iput-object p2, p0, Lkbe;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkbe;->d:Lnfi;

    iput-object p4, p0, Lkbe;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lkbe;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;I)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Lkbe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkbe;->b:Z

    iput-boolean p2, p0, Lkbe;->f:Z

    iput-object p3, p0, Lkbe;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkbe;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lkbe;->d:Lnfi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lkbe;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p0, Lkbe;->d:Lnfi;

    .line 20
    .line 21
    iget-object v4, p0, Lkbe;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v5, p0, Lkbe;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-boolean v6, p0, Lkbe;->b:Z

    .line 26
    .line 27
    iget-boolean v7, p0, Lkbe;->f:Z

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Lz3h;->b(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    move-object v1, p1

    .line 36
    check-cast v1, Llr5;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-static {p1}, Lydg;->W(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lkbe;->d:Lnfi;

    .line 49
    .line 50
    iget-object v3, p0, Lkbe;->c:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v4, p0, Lkbe;->e:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-boolean v5, p0, Lkbe;->b:Z

    .line 55
    .line 56
    iget-boolean v6, p0, Lkbe;->f:Z

    .line 57
    .line 58
    invoke-static/range {v0 .. v6}, Ly5x;->o(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
