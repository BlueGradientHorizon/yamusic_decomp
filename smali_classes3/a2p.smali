.class public final synthetic La2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lidj;

.field public final synthetic c:Logj;

.field public final synthetic d:Z

.field public final synthetic e:Lnfi;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lidj;Logj;ZLnfi;II)V
    .locals 0

    .line 1
    iput p6, p0, La2p;->a:I

    iput-object p1, p0, La2p;->b:Lidj;

    iput-object p2, p0, La2p;->c:Logj;

    iput-boolean p3, p0, La2p;->d:Z

    iput-object p4, p0, La2p;->e:Lnfi;

    iput p5, p0, La2p;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La2p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, La2p;->f:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v1, p0, La2p;->b:Lidj;

    .line 23
    .line 24
    iget-object v2, p0, La2p;->c:Logj;

    .line 25
    .line 26
    iget-boolean v3, p0, La2p;->d:Z

    .line 27
    .line 28
    iget-object v4, p0, La2p;->e:Lnfi;

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lwfg;->o(Lidj;Logj;ZLnfi;Llr5;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v4, p1

    .line 37
    check-cast v4, Llr5;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, La2p;->f:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lydg;->W(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v0, p0, La2p;->b:Lidj;

    .line 53
    .line 54
    iget-object v1, p0, La2p;->c:Logj;

    .line 55
    .line 56
    iget-boolean v2, p0, La2p;->d:Z

    .line 57
    .line 58
    iget-object v3, p0, La2p;->e:Lnfi;

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lueg;->j(Lidj;Logj;ZLnfi;Llr5;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
