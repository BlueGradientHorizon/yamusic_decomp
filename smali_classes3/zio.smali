.class public final synthetic Lzio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnfi;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lszc;


# direct methods
.method public synthetic constructor <init>(Lap5;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function0;JIII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lzio;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzio;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzio;->b:Ljava/lang/String;

    iput-object p3, p0, Lzio;->c:Lnfi;

    iput-object p4, p0, Lzio;->i:Lszc;

    iput-wide p5, p0, Lzio;->e:J

    iput p7, p0, Lzio;->d:I

    iput p8, p0, Lzio;->f:I

    iput p9, p0, Lzio;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lnfi;Lchs;Lkotlin/jvm/functions/Function1;IJIII)V
    .locals 0

    .line 2
    const/4 p10, 0x1

    iput p10, p0, Lzio;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzio;->b:Ljava/lang/String;

    iput-object p2, p0, Lzio;->c:Lnfi;

    iput-object p3, p0, Lzio;->h:Ljava/lang/Object;

    iput-object p4, p0, Lzio;->i:Lszc;

    iput p5, p0, Lzio;->d:I

    iput-wide p6, p0, Lzio;->e:J

    iput p8, p0, Lzio;->f:I

    iput p9, p0, Lzio;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lzio;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzio;->h:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lchs;

    .line 10
    .line 11
    iget-object v0, p0, Lzio;->i:Lszc;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    move-object v10, p1

    .line 17
    check-cast v10, Llr5;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const p1, 0xc06c01

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lydg;->W(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    iget-object v1, p0, Lzio;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lzio;->c:Lnfi;

    .line 34
    .line 35
    iget v5, p0, Lzio;->d:I

    .line 36
    .line 37
    iget-wide v6, p0, Lzio;->e:J

    .line 38
    .line 39
    iget v8, p0, Lzio;->f:I

    .line 40
    .line 41
    iget v9, p0, Lzio;->g:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v11}, Lnwg;->p(Ljava/lang/String;Lnfi;Lchs;Lkotlin/jvm/functions/Function1;IJIILlr5;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lzio;->h:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Lap5;

    .line 53
    .line 54
    iget-object v0, p0, Lzio;->i:Lszc;

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    move-object v8, p1

    .line 60
    check-cast v8, Llr5;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lzio;->f:I

    .line 68
    .line 69
    or-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    invoke-static {p1}, Lydg;->W(I)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iget-object v2, p0, Lzio;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p0, Lzio;->c:Lnfi;

    .line 78
    .line 79
    iget-wide v5, p0, Lzio;->e:J

    .line 80
    .line 81
    iget v7, p0, Lzio;->d:I

    .line 82
    .line 83
    iget v10, p0, Lzio;->g:I

    .line 84
    .line 85
    invoke-static/range {v1 .. v10}, Lusg;->l(Lap5;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function0;JILlr5;II)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
