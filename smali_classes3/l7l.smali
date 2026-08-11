.class public final synthetic Ll7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7l;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Ll7l;->b:Z

    iput-boolean p3, p0, Ll7l;->c:Z

    iput-boolean p4, p0, Ll7l;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Llr5;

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
    move-object p1, v7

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
    sget-object p1, Lkfi;->a:Lkfi;

    .line 30
    .line 31
    const-string p2, "playback_button"

    .line 32
    .line 33
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance p1, Lxu0;

    .line 38
    .line 39
    const/16 p2, 0x11

    .line 40
    .line 41
    iget-boolean v0, p0, Ll7l;->d:Z

    .line 42
    .line 43
    invoke-direct {p1, p2, v0}, Lxu0;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    const p2, 0x300708b6

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const v8, 0x180030

    .line 54
    .line 55
    .line 56
    const/16 v9, 0x30

    .line 57
    .line 58
    iget-object v0, p0, Ll7l;->a:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-boolean v2, p0, Ll7l;->b:Z

    .line 61
    .line 62
    iget-boolean v3, p0, Ll7l;->c:Z

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v0 .. v9}, Lgsg;->g(Lkotlin/jvm/functions/Function0;Lnfi;ZZZFLap5;Llr5;II)V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
