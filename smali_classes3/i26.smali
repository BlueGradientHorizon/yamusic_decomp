.class public final synthetic Li26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvvd;

.field public final synthetic c:Lc36;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lvvd;Lc36;JILnfi;II)V
    .locals 0

    .line 1
    iput p8, p0, Li26;->a:I

    iput-object p1, p0, Li26;->b:Lvvd;

    iput-object p2, p0, Li26;->c:Lc36;

    iput-wide p3, p0, Li26;->d:J

    iput p5, p0, Li26;->e:I

    iput-object p6, p0, Li26;->f:Lnfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Li26;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x6009

    .line 15
    .line 16
    invoke-static {p1}, Lydg;->W(I)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    iget-object v1, p0, Li26;->b:Lvvd;

    .line 21
    .line 22
    iget-object v2, p0, Li26;->c:Lc36;

    .line 23
    .line 24
    iget-wide v3, p0, Li26;->d:J

    .line 25
    .line 26
    iget v5, p0, Li26;->e:I

    .line 27
    .line 28
    iget-object v6, p0, Li26;->f:Lnfi;

    .line 29
    .line 30
    invoke-static/range {v1 .. v8}, Lb6x;->r(Lvvd;Lc36;JILnfi;Llr5;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v6, p1

    .line 37
    check-cast v6, Llr5;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x6009

    .line 45
    .line 46
    invoke-static {p1}, Lydg;->W(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iget-object v0, p0, Li26;->b:Lvvd;

    .line 51
    .line 52
    iget-object v1, p0, Li26;->c:Lc36;

    .line 53
    .line 54
    iget-wide v2, p0, Li26;->d:J

    .line 55
    .line 56
    iget v4, p0, Li26;->e:I

    .line 57
    .line 58
    iget-object v5, p0, Li26;->f:Lnfi;

    .line 59
    .line 60
    invoke-static/range {v0 .. v7}, Lb6x;->r(Lvvd;Lc36;JILnfi;Llr5;I)V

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
