.class public final synthetic Ln84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln84;->a:J

    iput p3, p0, Ln84;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    move-object p1, v5

    .line 16
    check-cast p1, Lsr5;

    .line 17
    .line 18
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const p1, 0x7f1303df

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v5}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    sget-object v0, Lkfi;->a:Lkfi;

    .line 38
    .line 39
    invoke-static {v0, p1, p2}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-wide v1, p0, Ln84;->a:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Le95;->d(J)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    iget v0, p0, Ln84;->b:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v7}, Ljh3;->h(IJFLnfi;Llr5;II)V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
