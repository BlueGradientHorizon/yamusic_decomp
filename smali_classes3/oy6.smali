.class public final synthetic Loy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;

.field public final synthetic c:Lf03;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lap5;

.field public final synthetic g:Lap5;

.field public final synthetic h:Lap5;


# direct methods
.method public synthetic constructor <init>(ILnfi;Lf03;JJLap5;Lap5;Lap5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loy6;->a:I

    iput-object p2, p0, Loy6;->b:Lnfi;

    iput-object p3, p0, Loy6;->c:Lf03;

    iput-wide p4, p0, Loy6;->d:J

    iput-wide p6, p0, Loy6;->e:J

    iput-object p8, p0, Loy6;->f:Lap5;

    iput-object p9, p0, Loy6;->g:Lap5;

    iput-object p10, p0, Loy6;->h:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xdb0181

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lydg;->W(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget v0, p0, Loy6;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Loy6;->b:Lnfi;

    .line 19
    .line 20
    iget-object v2, p0, Loy6;->c:Lf03;

    .line 21
    .line 22
    iget-wide v3, p0, Loy6;->d:J

    .line 23
    .line 24
    iget-wide v5, p0, Loy6;->e:J

    .line 25
    .line 26
    iget-object v7, p0, Loy6;->f:Lap5;

    .line 27
    .line 28
    iget-object v8, p0, Loy6;->g:Lap5;

    .line 29
    .line 30
    iget-object v9, p0, Loy6;->h:Lap5;

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lrcx;->e(ILnfi;Lf03;JJLap5;Lap5;Lap5;Llr5;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
