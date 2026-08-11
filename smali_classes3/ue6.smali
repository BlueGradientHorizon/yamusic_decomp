.class public final synthetic Lue6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lnfi;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLogv;Lsiv;Lnfi;ZII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lue6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue6;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lue6;->b:J

    iput-object p4, p0, Lue6;->h:Ljava/lang/Object;

    iput-object p5, p0, Lue6;->i:Ljava/lang/Object;

    iput-object p6, p0, Lue6;->c:Lnfi;

    iput-boolean p7, p0, Lue6;->d:Z

    iput p8, p0, Lue6;->e:I

    iput p9, p0, Lue6;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lap5;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lue6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue6;->c:Lnfi;

    iput-boolean p2, p0, Lue6;->d:Z

    iput-wide p3, p0, Lue6;->b:J

    iput-object p5, p0, Lue6;->g:Ljava/lang/Object;

    iput-object p6, p0, Lue6;->h:Ljava/lang/Object;

    iput-object p7, p0, Lue6;->i:Ljava/lang/Object;

    iput p8, p0, Lue6;->e:I

    iput p9, p0, Lue6;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lue6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lue6;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lue6;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Logv;

    .line 15
    .line 16
    iget-object v0, p0, Lue6;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lsiv;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    check-cast v8, Llr5;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lue6;->e:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lydg;->W(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget-wide v2, p0, Lue6;->b:J

    .line 38
    .line 39
    iget-object v6, p0, Lue6;->c:Lnfi;

    .line 40
    .line 41
    iget-boolean v7, p0, Lue6;->d:Z

    .line 42
    .line 43
    iget v10, p0, Lue6;->f:I

    .line 44
    .line 45
    invoke-static/range {v1 .. v10}, Lnag;->y(Ljava/lang/String;JLogv;Lsiv;Lnfi;ZLlr5;II)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lue6;->g:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    iget-object v0, p0, Lue6;->h:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object v0, p0, Lue6;->i:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v7, v0

    .line 64
    check-cast v7, Lap5;

    .line 65
    .line 66
    move-object v8, p1

    .line 67
    check-cast v8, Llr5;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lue6;->e:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Lydg;->W(I)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget-object v1, p0, Lue6;->c:Lnfi;

    .line 83
    .line 84
    iget-boolean v2, p0, Lue6;->d:Z

    .line 85
    .line 86
    iget-wide v3, p0, Lue6;->b:J

    .line 87
    .line 88
    iget v10, p0, Lue6;->f:I

    .line 89
    .line 90
    invoke-static/range {v1 .. v10}, Laf5;->h(Lnfi;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lap5;Llr5;II)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
