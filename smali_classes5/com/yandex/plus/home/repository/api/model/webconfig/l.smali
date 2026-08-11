.class public final synthetic Lcom/yandex/plus/home/repository/api/model/webconfig/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/repository/api/model/webconfig/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/repository/api/model/webconfig/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "%%LINK%%"

    .line 11
    .line 12
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "%%LINK%%"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "%%LINK%%"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "%%LINK%%"

    .line 74
    .line 75
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v1, "%%LINK%%"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/l;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->a:Ljava/lang/String;

    .line 94
    .line 95
    const-string v2, "%%LINK%%"

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
