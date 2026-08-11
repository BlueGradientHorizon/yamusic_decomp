.class public final synthetic Lg0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnfi;JIII)V
    .locals 0

    .line 1
    iput p7, p0, Lg0c;->a:I

    iput-object p1, p0, Lg0c;->f:Ljava/lang/Object;

    iput-object p2, p0, Lg0c;->b:Lnfi;

    iput-wide p3, p0, Lg0c;->c:J

    iput p5, p0, Lg0c;->d:I

    iput p6, p0, Lg0c;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lg0c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg0c;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Llr5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lg0c;->d:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lydg;->W(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v2, p0, Lg0c;->b:Lnfi;

    .line 28
    .line 29
    sget-object v3, Lie6;->a:Ljyt;

    .line 30
    .line 31
    iget-wide v4, p0, Lg0c;->c:J

    .line 32
    .line 33
    iget v8, p0, Lg0c;->e:I

    .line 34
    .line 35
    invoke-static/range {v1 .. v8}, Ll8g;->e(Ljava/lang/String;Lnfi;Lke6;JLlr5;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Lg0c;->f:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lp0c;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    check-cast v5, Llr5;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lg0c;->d:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Lydg;->W(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v2, p0, Lg0c;->b:Lnfi;

    .line 63
    .line 64
    iget-wide v3, p0, Lg0c;->c:J

    .line 65
    .line 66
    iget v7, p0, Lg0c;->e:I

    .line 67
    .line 68
    invoke-static/range {v1 .. v7}, Lihu;->h(Lp0c;Lnfi;JLlr5;II)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
