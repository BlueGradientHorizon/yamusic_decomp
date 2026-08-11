.class public final synthetic Lq32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnfi;ZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, Lq32;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lq32;->b:Z

    iput-boolean p4, p0, Lq32;->c:Z

    iput-object p2, p0, Lq32;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lny2;ZZI)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lq32;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq32;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lq32;->b:Z

    iput-boolean p3, p0, Lq32;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    .line 3
    const/4 p4, 0x0

    iput p4, p0, Lq32;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq32;->b:Z

    iput-object p2, p0, Lq32;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lq32;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq32;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq32;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnfi;

    .line 9
    .line 10
    check-cast p1, Llr5;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-boolean v1, p0, Lq32;->b:Z

    .line 23
    .line 24
    iget-boolean v2, p0, Lq32;->c:Z

    .line 25
    .line 26
    invoke-static {p2, p1, v0, v1, v2}, Lwhg;->i(ILlr5;Lnfi;ZZ)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lq32;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lny2;

    .line 35
    .line 36
    check-cast p1, Llr5;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x181

    .line 44
    .line 45
    invoke-static {p2}, Lydg;->W(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-boolean v1, p0, Lq32;->b:Z

    .line 50
    .line 51
    iget-boolean v2, p0, Lq32;->c:Z

    .line 52
    .line 53
    invoke-static {v0, v1, v2, p1, p2}, Ltt0;->f(Lny2;ZZLlr5;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_1
    iget-object v0, p0, Lq32;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    check-cast p1, Llr5;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-static {p2}, Lydg;->W(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-boolean v1, p0, Lq32;->b:Z

    .line 76
    .line 77
    iget-boolean v2, p0, Lq32;->c:Z

    .line 78
    .line 79
    invoke-static {v1, v0, v2, p1, p2}, Lm9k;->h(ZLkotlin/jvm/functions/Function1;ZLlr5;I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
