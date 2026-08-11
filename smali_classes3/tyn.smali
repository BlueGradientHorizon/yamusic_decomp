.class public final synthetic Ltyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lja0;Lnfi;ZJLap5;II)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    iput p7, p0, Ltyn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyn;->e:Ljava/lang/Object;

    iput-object p2, p0, Ltyn;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ltyn;->c:Z

    iput-wide p4, p0, Ltyn;->b:J

    iput-object p6, p0, Ltyn;->g:Ljava/lang/Object;

    iput p8, p0, Ltyn;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Llgr;JZLe3v;Li8v;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ltyn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyn;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ltyn;->b:J

    iput-boolean p4, p0, Ltyn;->c:Z

    iput-object p5, p0, Ltyn;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltyn;->g:Ljava/lang/Object;

    iput p7, p0, Ltyn;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltyn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltyn;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Llgr;

    .line 10
    .line 11
    iget-object v0, p0, Ltyn;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Le3v;

    .line 15
    .line 16
    iget-object v0, p0, Ltyn;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Li8v;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Llr5;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    iget p1, p0, Ltyn;->d:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lydg;->W(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-wide v2, p0, Ltyn;->b:J

    .line 38
    .line 39
    iget-boolean v4, p0, Ltyn;->c:Z

    .line 40
    .line 41
    invoke-static/range {v1 .. v8}, Lqeg;->p(Llgr;JZLe3v;Li8v;Llr5;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Ltyn;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lja0;

    .line 51
    .line 52
    iget-object v0, p0, Ltyn;->f:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lnfi;

    .line 56
    .line 57
    iget-object v0, p0, Ltyn;->g:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lap5;

    .line 61
    .line 62
    move-object v7, p1

    .line 63
    check-cast v7, Llr5;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x6001

    .line 71
    .line 72
    invoke-static {p1}, Lydg;->W(I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    iget-boolean v3, p0, Ltyn;->c:Z

    .line 77
    .line 78
    iget-wide v4, p0, Ltyn;->b:J

    .line 79
    .line 80
    iget v9, p0, Ltyn;->d:I

    .line 81
    .line 82
    invoke-static/range {v1 .. v9}, Lcom/yandex/music/design/components/removable/a;->a(Lja0;Lnfi;ZJLap5;Llr5;II)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
