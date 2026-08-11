.class public final synthetic Laj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lnfi;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lchs;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lnfi;JJJIJILkotlin/jvm/functions/Function1;Lchs;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Laj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj6;->b:Ljava/util/List;

    iput-object p2, p0, Laj6;->c:Lnfi;

    iput-wide p3, p0, Laj6;->d:J

    iput-wide p5, p0, Laj6;->e:J

    iput-wide p7, p0, Laj6;->f:J

    iput p9, p0, Laj6;->g:I

    iput-wide p10, p0, Laj6;->h:J

    iput p12, p0, Laj6;->i:I

    iput-object p13, p0, Laj6;->j:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Laj6;->k:Lchs;

    move/from16 p1, p15

    iput p1, p0, Laj6;->l:I

    move/from16 p1, p16

    iput p1, p0, Laj6;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lnfi;JJJIJILkotlin/jvm/functions/Function1;Lchs;III)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Laj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj6;->b:Ljava/util/List;

    iput-object p2, p0, Laj6;->c:Lnfi;

    iput-wide p3, p0, Laj6;->d:J

    iput-wide p5, p0, Laj6;->e:J

    iput-wide p7, p0, Laj6;->f:J

    iput p9, p0, Laj6;->g:I

    iput-wide p10, p0, Laj6;->h:J

    iput p12, p0, Laj6;->i:I

    iput-object p13, p0, Laj6;->j:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Laj6;->k:Lchs;

    move/from16 p1, p16

    iput p1, p0, Laj6;->l:I

    move/from16 p1, p17

    iput p1, p0, Laj6;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laj6;->a:I

    .line 4
    .line 5
    move-object/from16 v16, p1

    .line 6
    .line 7
    check-cast v16, Llr5;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x31

    .line 20
    .line 21
    invoke-static {v1}, Lydg;->W(I)I

    .line 22
    .line 23
    .line 24
    move-result v17

    .line 25
    iget v1, v0, Laj6;->l:I

    .line 26
    .line 27
    invoke-static {v1}, Lydg;->W(I)I

    .line 28
    .line 29
    .line 30
    move-result v18

    .line 31
    iget-object v2, v0, Laj6;->b:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, v0, Laj6;->c:Lnfi;

    .line 34
    .line 35
    iget-wide v4, v0, Laj6;->d:J

    .line 36
    .line 37
    iget-wide v6, v0, Laj6;->e:J

    .line 38
    .line 39
    iget-wide v8, v0, Laj6;->f:J

    .line 40
    .line 41
    iget v10, v0, Laj6;->g:I

    .line 42
    .line 43
    iget-wide v11, v0, Laj6;->h:J

    .line 44
    .line 45
    iget v13, v0, Laj6;->i:I

    .line 46
    .line 47
    iget-object v14, v0, Laj6;->j:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v15, v0, Laj6;->k:Lchs;

    .line 50
    .line 51
    iget v1, v0, Laj6;->m:I

    .line 52
    .line 53
    move/from16 v19, v1

    .line 54
    .line 55
    invoke-static/range {v2 .. v19}, Lv4f;->a(Ljava/util/List;Lnfi;JJJIJILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v1, v0, Laj6;->l:I

    .line 69
    .line 70
    or-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Lydg;->W(I)I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    iget v1, v0, Laj6;->m:I

    .line 77
    .line 78
    invoke-static {v1}, Lydg;->W(I)I

    .line 79
    .line 80
    .line 81
    move-result v18

    .line 82
    iget-object v2, v0, Laj6;->b:Ljava/util/List;

    .line 83
    .line 84
    iget-object v3, v0, Laj6;->c:Lnfi;

    .line 85
    .line 86
    iget-wide v4, v0, Laj6;->d:J

    .line 87
    .line 88
    iget-wide v6, v0, Laj6;->e:J

    .line 89
    .line 90
    iget-wide v8, v0, Laj6;->f:J

    .line 91
    .line 92
    iget v10, v0, Laj6;->g:I

    .line 93
    .line 94
    iget-wide v11, v0, Laj6;->h:J

    .line 95
    .line 96
    iget v13, v0, Laj6;->i:I

    .line 97
    .line 98
    iget-object v14, v0, Laj6;->j:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v15, v0, Laj6;->k:Lchs;

    .line 101
    .line 102
    invoke-static/range {v2 .. v18}, Lm9k;->u(Ljava/util/List;Lnfi;JJJIJILkotlin/jvm/functions/Function1;Lchs;Llr5;II)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
