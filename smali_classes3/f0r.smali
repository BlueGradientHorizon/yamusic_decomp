.class public final synthetic Lf0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lu1k;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lu1k;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0r;->a:Lu1k;

    iput-object p2, p0, Lf0r;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lf0r;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbi3;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Llr5;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    move-object p2, v5

    .line 21
    check-cast p2, Lsr5;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x2

    .line 32
    :goto_0
    or-int/2addr p1, p2

    .line 33
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 34
    .line 35
    const/16 p3, 0x12

    .line 36
    .line 37
    if-ne p2, p3, :cond_3

    .line 38
    .line 39
    move-object p2, v5

    .line 40
    check-cast p2, Lsr5;

    .line 41
    .line 42
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    and-int/lit8 v6, p1, 0xe

    .line 54
    .line 55
    iget-object v1, p0, Lf0r;->a:Lu1k;

    .line 56
    .line 57
    iget-object v2, p0, Lf0r;->b:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-wide v3, p0, Lf0r;->c:J

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, Lfag;->d(Lbi3;Lu1k;Lkotlin/jvm/functions/Function0;JLlr5;I)V

    .line 62
    .line 63
    .line 64
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
