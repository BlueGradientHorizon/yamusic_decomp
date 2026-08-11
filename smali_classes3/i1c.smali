.class public final Li1c;
.super Ljv2;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li1c;->b:I

    .line 3
    .line 4
    invoke-direct {p0, p2}, Ljv2;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li1c;->c:Ljava/io/Serializable;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ZLrt6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li1c;->b:I

    .line 10
    invoke-direct {p0, p1}, Ljv2;-><init>(Z)V

    .line 11
    iput-object p2, p0, Li1c;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p0, Li1c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ljv2;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Li1c;->c:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast v0, Lkotlin/text/Regex;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_1
    return p1

    .line 31
    :pswitch_0
    iget-boolean v0, p0, Ljv2;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object p1, p0, Li1c;->c:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast p1, Lrt6;

    .line 45
    .line 46
    invoke-virtual {p1}, Lrt6;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    :goto_2
    const/4 p1, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 p1, 0x0

    .line 61
    :goto_3
    return p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
