.class public final synthetic Lf0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnfi;JII)V
    .locals 0

    .line 1
    iput p6, p0, Lf0c;->a:I

    iput-object p1, p0, Lf0c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf0c;->b:Lnfi;

    iput-wide p3, p0, Lf0c;->c:J

    iput p5, p0, Lf0c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf0c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lxfs;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Llr5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lf0c;->d:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lydg;->W(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v2, p0, Lf0c;->b:Lnfi;

    .line 28
    .line 29
    iget-wide v3, p0, Lf0c;->c:J

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lstg;->b(Lxfs;Lnfi;JLlr5;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lf0c;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lp0c;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Llr5;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lf0c;->d:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lydg;->W(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object v2, p0, Lf0c;->b:Lnfi;

    .line 59
    .line 60
    iget-wide v3, p0, Lf0c;->c:J

    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, Lihu;->a(Lp0c;Lnfi;JLlr5;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
