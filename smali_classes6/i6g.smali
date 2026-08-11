.class public abstract Li6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lruq;


# static fields
.field public static a:Z = true


# direct methods
.method public static A(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lx0;
    .locals 3

    .line 1
    invoke-static {p3, p1}, Li6g;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 15
    .line 16
    .line 17
    iget v1, p1, Landroid/util/TypedValue;->type:I

    .line 18
    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x1f

    .line 24
    .line 25
    if-gt v1, v2, :cond_0

    .line 26
    .line 27
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 28
    .line 29
    new-instance p1, Lx0;

    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    invoke-direct {p1, p3, p3, p0, p2}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :try_start_0
    invoke-static {p0, p2, p1}, Lx0;->q(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Lx0;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const-string p1, "ComplexColorCompat"

    .line 51
    .line 52
    const-string p2, "Failed to inflate ComplexColor."

    .line 53
    .line 54
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    move-object p0, p3

    .line 58
    :goto_0
    if-eqz p0, :cond_1

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    new-instance p0, Lx0;

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-direct {p0, p3, p3, v0, p1}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public static final C(Lbaq;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lejp;->j:Lejp;

    .line 5
    .line 6
    invoke-static {p0, v0}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "temporary"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ".jpg"

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static final E(Llr5;)Lxxa;
    .locals 1

    .line 1
    sget-object v0, Ldya;->a:Lrt5;

    .line 2
    .line 3
    check-cast p0, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcya;

    .line 10
    .line 11
    iget-object p0, p0, Lcya;->a:Lxxa;

    .line 12
    .line 13
    return-object p0
.end method

.method public static F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final G(Lbaq;Lhej;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lbaq;->b()Lfzk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    sget-object v1, Le1t;->g:Le1t;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lh1h;->w(Le1t;Lits;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-boolean v0, v0, Lits;->A:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    new-instance v0, Lb9m;

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-direct {v0, v1}, Lb9m;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lhej;

    .line 40
    .line 41
    invoke-interface {p0}, Lhej;->getId()Lo2q;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lfej;->a:Lfej;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    instance-of v0, p1, Ldej;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    instance-of v0, p1, Lgej;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    instance-of v0, p1, Leej;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return p0

    .line 72
    :cond_2
    :goto_0
    invoke-interface {p1}, Lhej;->getId()Lo2q;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public static H(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static I(Ljava/lang/String;)Lwlo;
    .locals 8

    .line 1
    const-string v0, "HTTP/1."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x4

    .line 9
    sget-object v3, Lu1n;->b:Lu1n;

    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    const-string v5, "Unexpected status line: "

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v4, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x30

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v0, v3, :cond_0

    .line 44
    .line 45
    sget-object v3, Lu1n;->c:Lu1n;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 49
    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    const-string v0, "ICY "

    .line 69
    .line 70
    invoke-static {p0, v0, v1}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    move v1, v2

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/lit8 v6, v1, 0x3

    .line 82
    .line 83
    if-lt v0, v6, :cond_6

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-le v7, v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ne v6, v4, :cond_4

    .line 104
    .line 105
    add-int/2addr v1, v2

    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 112
    .line 113
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_5
    const-string p0, ""

    .line 122
    .line 123
    :goto_1
    new-instance v1, Lwlo;

    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    invoke-direct {v1, v3, v0, p0, v2}, Lwlo;-><init>(Ljava/lang/Enum;ILjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 131
    .line 132
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 141
    .line 142
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 151
    .line 152
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public static final J(Lnzf;Llzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llzf;->b:Llzf;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lnzf;->b()Llzf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Llzf;->a:Llzf;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lahg;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, p1, p2, v1}, Lahg;-><init>(Lnzf;Llzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p3}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lon6;->a:Lon6;

    .line 27
    .line 28
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 35
    .line 36
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static final K(Lzzf;Llzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Li6g;->J(Lnzf;Llzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lon6;->a:Lon6;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static L(Landroid/content/Context;)Z
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x10000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "com.android.settings.panel.action.MEDIA_OUTPUT"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "com.android.settings.panel.extra.PACKAGE_NAME"

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 52
    .line 53
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 63
    .line 64
    and-int/lit16 v3, v3, 0x81

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_2
    return v2
.end method

.method public static M(Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lni;->L(Landroid/view/ViewGroup;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Li6g;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, p1}, Lni;->L(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    sput-boolean p0, Li6g;->a:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static final N(Leri;)I
    .locals 10

    .line 1
    iget v0, p0, Leri;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Leri;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    iget v2, p0, Leri;->b:I

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Leri;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Leri;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2}, Leri;->g(II)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Leri;->b:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Leri;->f(I)I

    .line 30
    .line 31
    .line 32
    iget v2, p0, Leri;->b:I

    .line 33
    .line 34
    ushr-int/lit8 v3, v2, 0x1

    .line 35
    .line 36
    move v4, v0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Leri;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v6, v4, 0x1

    .line 44
    .line 45
    mul-int/lit8 v6, v6, 0x2

    .line 46
    .line 47
    add-int/lit8 v7, v6, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Leri;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v6, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Leri;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-le v9, v8, :cond_1

    .line 60
    .line 61
    if-le v9, v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v4, v9}, Leri;->g(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v6, v5}, Leri;->g(II)V

    .line 67
    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-le v8, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, v4, v8}, Leri;->g(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v7, v5}, Leri;->g(II)V

    .line 77
    .line 78
    .line 79
    move v4, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return v1
.end method

.method public static final O(IILckp;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    not-int p0, p0

    .line 10
    and-int/2addr p0, p1

    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    const/16 v1, 0x20

    .line 13
    .line 14
    if-ge p1, v1, :cond_1

    .line 15
    .line 16
    and-int/lit8 v1, p0, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lckp;->f(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lk8i;

    .line 33
    .line 34
    invoke-interface {p2}, Lckp;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1, v0}, Lk8i;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static final P(Lcom/yandex/music/shared/lyrics/data/dto/LyricsDownloadInfoDto;)Ld5h;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld5h;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/music/shared/lyrics/data/dto/LyricsDownloadInfoDto;->b()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lcom/yandex/music/shared/lyrics/data/dto/LyricsDownloadInfoDto;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/lyrics/data/dto/LyricsDownloadInfoDto;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/music/shared/lyrics/data/dto/LyricsDownloadInfoDto;->e()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v4, v6

    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/lyrics/data/dto/LyricsDownloadInfoDto;->c()Lcom/yandex/music/shared/lyrics/data/dto/MajorDto;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    new-instance v5, Lbah;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yandex/music/shared/lyrics/data/dto/MajorDto;->a()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {p0}, Lcom/yandex/music/shared/lyrics/data/dto/MajorDto;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {p0}, Lcom/yandex/music/shared/lyrics/data/dto/MajorDto;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    :cond_3
    move-object v5, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-direct {v5, v7, v8, p0}, Lbah;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    if-nez v5, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-direct/range {v0 .. v5}, Ld5h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lbah;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_6
    :goto_2
    return-object v6
.end method

.method public static Q(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ".musicfileprovider"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0, p1}, Lnbc;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static R(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static final c(Ljava/util/ArrayList;JJLnfi;Lnfi;ZZLjava/lang/Integer;ZZLjava/lang/Integer;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 46

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v0, p10

    move/from16 v1, p13

    move/from16 v9, p18

    const/4 v10, 0x0

    .line 1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    move-object/from16 v13, p17

    check-cast v13, Lsr5;

    const v12, 0x40c1332b

    invoke-virtual {v13, v12}, Lsr5;->b0(I)Lsr5;

    and-int/lit8 v12, v9, 0x6

    if-nez v12, :cond_1

    move-object/from16 v12, p0

    invoke-virtual {v13, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v9, v16

    goto :goto_1

    :cond_1
    move-object/from16 v12, p0

    move/from16 v16, v9

    :goto_1
    and-int/lit8 v17, v9, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    invoke-virtual {v13, v2, v3}, Lsr5;->e(J)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v14, v9, 0x180

    const/16 v17, 0x80

    if-nez v14, :cond_5

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v13, v14}, Lsr5;->c(F)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    move/from16 v14, v17

    :goto_3
    or-int v16, v16, v14

    :cond_5
    and-int/lit16 v14, v9, 0xc00

    const/16 v21, 0x400

    if-nez v14, :cond_7

    invoke-virtual {v13, v4, v5}, Lsr5;->e(J)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    move/from16 v14, v21

    :goto_4
    or-int v16, v16, v14

    :cond_7
    and-int/lit16 v14, v9, 0x6000

    const/16 v22, 0x2000

    move-object/from16 v24, v11

    const-wide/16 v10, 0x7530

    const/16 v25, 0x4000

    if-nez v14, :cond_9

    invoke-virtual {v13, v10, v11}, Lsr5;->e(J)Z

    move-result v14

    if-eqz v14, :cond_8

    move/from16 v14, v25

    goto :goto_5

    :cond_8
    move/from16 v14, v22

    :goto_5
    or-int v16, v16, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v9

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v14, :cond_b

    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    move/from16 v14, v27

    goto :goto_6

    :cond_a
    move/from16 v14, v26

    :goto_6
    or-int v16, v16, v14

    :cond_b
    const/high16 v14, 0x180000

    or-int v16, v16, v14

    const/high16 v28, 0xc00000

    and-int v28, v9, v28

    if-nez v28, :cond_d

    invoke-virtual {v13, v8}, Lsr5;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v28, 0x400000

    :goto_7
    or-int v16, v16, v28

    :cond_d
    const/high16 v28, 0x6000000

    and-int v28, v9, v28

    if-nez v28, :cond_f

    move/from16 v28, v14

    move/from16 v14, p8

    invoke-virtual {v13, v14}, Lsr5;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x4000000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x2000000

    :goto_8
    or-int v16, v16, v29

    goto :goto_9

    :cond_f
    move/from16 v28, v14

    move/from16 v14, p8

    :goto_9
    const/high16 v29, 0x30000000

    and-int v29, v9, v29

    move-object/from16 v15, p9

    if-nez v29, :cond_11

    invoke-virtual {v13, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v30, 0x10000000

    :goto_a
    or-int v16, v16, v30

    :cond_11
    move-wide/from16 v30, v10

    move/from16 v10, v16

    invoke-virtual {v13, v0}, Lsr5;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_12

    const/16 v20, 0x4

    goto :goto_b

    :cond_12
    const/16 v20, 0x2

    :goto_b
    or-int v11, v28, v20

    move/from16 v9, p11

    invoke-virtual {v13, v9}, Lsr5;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_13

    move/from16 v18, v19

    :cond_13
    or-int v11, v11, v18

    move-object/from16 v9, p12

    invoke-virtual {v13, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v17, 0x100

    :cond_14
    or-int v11, v11, v17

    invoke-virtual {v13, v1}, Lsr5;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_15

    const/16 v21, 0x800

    :cond_15
    or-int v11, v11, v21

    move/from16 v9, p14

    invoke-virtual {v13, v9}, Lsr5;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v22, v25

    :cond_16
    or-int v11, v11, v22

    move-object/from16 v9, p15

    invoke-virtual {v13, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    move/from16 v26, v27

    :cond_17
    or-int v16, v11, v26

    const v11, 0x12492493

    and-int/2addr v11, v10

    const v0, 0x12492492

    if-ne v11, v0, :cond_19

    const v0, 0x92493

    and-int v0, v16, v0

    const v11, 0x92492

    if-ne v0, v11, :cond_19

    invoke-virtual {v13}, Lsr5;->z()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_c

    .line 4
    :cond_18
    invoke-virtual {v13}, Lsr5;->S()V

    move-object/from16 v7, p6

    move-object/from16 v0, p16

    goto/16 :goto_2a

    :cond_19
    :goto_c
    const v0, 0x5c18c38d

    .line 5
    invoke-virtual {v13, v0}, Lsr5;->a0(I)V

    .line 6
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v0

    .line 7
    sget-object v11, Lkr5;->a:Luln;

    if-ne v0, v11, :cond_1a

    const/4 v0, 0x0

    int-to-float v1, v0

    .line 8
    new-instance v0, Lina;

    invoke-direct {v0, v1}, Lina;-><init>(F)V

    .line 9
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object v0

    .line 10
    invoke-virtual {v13, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    move-object/from16 p6, v0

    .line 11
    :goto_d
    check-cast v0, Lnsi;

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    const v1, 0x5c18cacd

    .line 13
    invoke-virtual {v13, v1}, Lsr5;->a0(I)V

    .line 14
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1b

    const/4 v1, 0x0

    int-to-float v2, v1

    .line 15
    new-instance v3, Lina;

    invoke-direct {v3, v2}, Lina;-><init>(F)V

    .line 16
    invoke-static {v3}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object v2

    .line 17
    invoke-virtual {v13, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    move-object/from16 p6, v1

    const/4 v1, 0x0

    move-object/from16 v2, p6

    .line 18
    :goto_e
    check-cast v2, Lnsi;

    .line 19
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    const v1, 0x5c18e8c8

    .line 20
    invoke-virtual {v13, v1}, Lsr5;->a0(I)V

    .line 21
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v1

    move/from16 p17, v10

    const-wide/16 v9, -0x1

    if-ne v1, v11, :cond_1c

    .line 22
    new-instance v1, Lr9k;

    invoke-direct {v1, v9, v10}, Lr9k;-><init>(J)V

    .line 23
    invoke-virtual {v13, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 24
    :cond_1c
    check-cast v1, Lr9k;

    const/4 v3, 0x0

    .line 25
    invoke-virtual {v13, v3}, Lsr5;->p(Z)V

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1e

    move-wide/from16 v18, v9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lppd;

    .line 28
    iget-wide v14, v10, Lppd;->b:J

    sub-long v20, p1, v30

    cmp-long v10, v14, v20

    if-lez v10, :cond_1d

    .line 29
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v14, p8

    move-object/from16 v15, p9

    move-wide/from16 v9, v18

    goto :goto_f

    :cond_1e
    move-wide/from16 v18, v9

    .line 30
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v10, :cond_20

    if-nez v14, :cond_1f

    .line 32
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 p6, v10

    goto :goto_11

    .line 33
    :cond_1f
    new-instance v15, Lppd;

    add-int/lit8 v8, v14, -0x1

    .line 34
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lppd;

    .line 35
    iget-object v8, v8, Lppd;->a:Ljava/lang/Number;

    .line 36
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p6, v10

    move-object/from16 v10, v17

    check-cast v10, Lppd;

    .line 37
    iget-wide v4, v10, Lppd;->b:J

    .line 38
    invoke-direct {v15, v8, v4, v5}, Lppd;-><init>(Ljava/lang/Number;J)V

    .line 39
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v4, p3

    move/from16 v10, p6

    move/from16 v8, p7

    goto :goto_10

    .line 41
    :cond_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v17, 0x0

    if-nez v5, :cond_21

    move-object/from16 v5, v17

    goto :goto_13

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lppd;

    .line 42
    iget-object v5, v5, Lppd;->a:Ljava/lang/Number;

    .line 43
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_22
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lppd;

    .line 44
    iget-object v8, v8, Lppd;->a:Ljava/lang/Number;

    .line 45
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-lez v10, :cond_22

    move-object v5, v8

    goto :goto_12

    .line 46
    :cond_23
    :goto_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_24

    move-object/from16 v4, v17

    goto :goto_15

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lppd;

    .line 47
    iget-object v8, v8, Lppd;->a:Ljava/lang/Number;

    .line 48
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_25
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lppd;

    .line 49
    iget-object v10, v10, Lppd;->a:Ljava/lang/Number;

    .line 50
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_25

    move-object v8, v10

    goto :goto_14

    :cond_26
    move-object v4, v8

    .line 51
    :goto_15
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lppd;

    if-eqz v3, :cond_27

    .line 52
    iget-object v3, v3, Lppd;->a:Ljava/lang/Number;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 54
    invoke-virtual {v1, v14, v15}, Lr9k;->i(J)V

    :cond_27
    const v3, 0x2bb5b5d7

    .line 55
    invoke-virtual {v13, v3}, Lsr5;->a0(I)V

    .line 56
    sget-object v8, Lh3c;->b:Lg03;

    const/4 v10, 0x0

    .line 57
    invoke-static {v8, v10, v13, v10}, Lsh3;->e(Lg40;ZLlr5;I)Luh3;

    move-result-object v14

    const v10, -0x4ee9b9da

    .line 58
    invoke-virtual {v13, v10}, Lsr5;->a0(I)V

    .line 59
    iget v15, v13, Lsr5;->P:I

    .line 60
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v10

    .line 61
    sget-object v20, Lbr5;->T:Lar5;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v3, Lar5;->b:Llsb;

    move-object/from16 v21, v1

    .line 63
    sget-object v1, Lkfi;->a:Lkfi;

    invoke-static {v1}, Lnt0;->O(Lnfi;)Lap5;

    move-result-object v12

    .line 64
    invoke-virtual {v13}, Lsr5;->d0()V

    move-object/from16 v22, v4

    .line 65
    iget-boolean v4, v13, Lsr5;->O:Z

    if-eqz v4, :cond_28

    .line 66
    invoke-virtual {v13, v3}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 67
    :cond_28
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 68
    :goto_16
    sget-object v4, Lar5;->f:Lmc5;

    .line 69
    invoke-static {v13, v14, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    sget-object v14, Lar5;->e:Lmc5;

    .line 71
    invoke-static {v13, v10, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    sget-object v10, Lar5;->g:Lmc5;

    move-object/from16 v25, v5

    .line 73
    iget-boolean v5, v13, Lsr5;->O:Z

    if-nez v5, :cond_29

    .line 74
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    .line 75
    :cond_29
    invoke-static {v15, v13, v15, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 76
    :cond_2a
    new-instance v5, Lztq;

    invoke-direct {v5, v13}, Lztq;-><init>(Llr5;)V

    move-object/from16 v7, v24

    .line 77
    invoke-virtual {v12, v5, v13, v7}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7ab4aae9

    .line 78
    invoke-virtual {v13, v5}, Lsr5;->a0(I)V

    const v12, 0x3d4e0e4b

    .line 79
    invoke-virtual {v13, v12}, Lsr5;->a0(I)V

    .line 80
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_2b

    .line 81
    new-instance v12, Ldd;

    const/4 v15, 0x1

    invoke-direct {v12, v0, v2, v15}, Ldd;-><init>(Lnsi;Lnsi;I)V

    .line 82
    invoke-virtual {v13, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 83
    :cond_2b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    .line 84
    invoke-virtual {v13, v15}, Lsr5;->p(Z)V

    .line 85
    invoke-static {v6, v12}, Landroidx/compose/ui/layout/a;->d(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    move-result-object v12

    const v5, 0x2bb5b5d7

    .line 86
    invoke-virtual {v13, v5}, Lsr5;->a0(I)V

    .line 87
    invoke-static {v8, v15, v13, v15}, Lsh3;->e(Lg40;ZLlr5;I)Luh3;

    move-result-object v5

    const v8, -0x4ee9b9da

    .line 88
    invoke-virtual {v13, v8}, Lsr5;->a0(I)V

    .line 89
    iget v8, v13, Lsr5;->P:I

    .line 90
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v15

    .line 91
    invoke-static {v12}, Lnt0;->O(Lnfi;)Lap5;

    move-result-object v12

    .line 92
    invoke-virtual {v13}, Lsr5;->d0()V

    move-object/from16 v20, v0

    .line 93
    iget-boolean v0, v13, Lsr5;->O:Z

    if-eqz v0, :cond_2c

    .line 94
    invoke-virtual {v13, v3}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 95
    :cond_2c
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 96
    :goto_17
    invoke-static {v13, v5, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-static {v13, v15, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    iget-boolean v0, v13, Lsr5;->O:Z

    if-nez v0, :cond_2d

    .line 99
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 100
    :cond_2d
    invoke-static {v8, v13, v8, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 101
    :cond_2e
    new-instance v0, Lztq;

    invoke-direct {v0, v13}, Lztq;-><init>(Llr5;)V

    .line 102
    invoke-virtual {v12, v0, v13, v7}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    .line 103
    invoke-virtual {v13, v0}, Lsr5;->a0(I)V

    .line 104
    invoke-static {}, Lph0;->a()Lnh0;

    move-result-object v0

    .line 105
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_34

    if-eqz v25, :cond_34

    if-eqz v22, :cond_34

    .line 106
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 108
    check-cast v9, Lppd;

    .line 109
    new-instance v10, Lppd;

    .line 110
    iget-object v12, v9, Lppd;->a:Ljava/lang/Number;

    .line 111
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 112
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    .line 113
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    .line 114
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lina;

    .line 115
    iget v12, v12, Lina;->a:F

    cmp-long v28, v32, v26

    if-nez v28, :cond_2f

    goto :goto_19

    :cond_2f
    int-to-float v4, v5

    sub-long v14, v14, v26

    long-to-float v14, v14

    sub-long v5, v32, v26

    long-to-float v5, v5

    div-float/2addr v14, v5

    sub-float/2addr v4, v14

    mul-float/2addr v12, v4

    .line 116
    :goto_19
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 117
    iget-wide v5, v9, Lppd;->b:J

    .line 118
    invoke-direct {v10, v4, v5, v6}, Lppd;-><init>(Ljava/lang/Number;J)V

    .line 119
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p5

    const/4 v5, 0x1

    goto :goto_18

    .line 120
    :cond_30
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lppd;

    .line 121
    iget-object v2, v2, Lppd;->a:Ljava/lang/Number;

    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x0

    .line 123
    invoke-virtual {v0, v4, v2}, Lnh0;->f(FF)V

    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_32

    check-cast v5, Lppd;

    if-nez v4, :cond_31

    move-wide/from16 v9, v30

    goto :goto_1b

    .line 125
    :cond_31
    invoke-interface/range {v20 .. v20}, Llgr;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lina;

    .line 126
    iget v4, v4, Lina;->a:F

    .line 127
    iget-wide v8, v5, Lppd;->b:J

    const/4 v10, 0x1

    int-to-float v12, v10

    sub-long v8, p1, v8

    long-to-float v8, v8

    move-wide/from16 v9, v30

    long-to-float v14, v9

    div-float/2addr v8, v14

    sub-float/2addr v12, v8

    mul-float/2addr v12, v4

    .line 128
    iget-object v4, v5, Lppd;->a:Ljava/lang/Number;

    .line 129
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 130
    invoke-virtual {v0, v12, v4}, Lnh0;->e(FF)V

    :goto_1b
    move v4, v6

    move-wide/from16 v30, v9

    goto :goto_1a

    .line 131
    :cond_32
    invoke-static {}, Lv85;->n()V

    throw v17

    .line 132
    :cond_33
    invoke-interface/range {v20 .. v20}, Llgr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lina;

    .line 133
    iget v2, v2, Lina;->a:F

    .line 134
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lppd;

    .line 135
    iget-object v3, v3, Lppd;->a:Ljava/lang/Number;

    .line 136
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 137
    invoke-virtual {v0, v2, v3}, Lnh0;->e(FF)V

    const/4 v2, 0x0

    goto :goto_1c

    .line 138
    :cond_34
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lina;

    .line 139
    iget v3, v3, Lina;->a:F

    const/4 v4, 0x0

    .line 140
    invoke-virtual {v0, v4, v3}, Lnh0;->f(FF)V

    .line 141
    invoke-interface/range {v20 .. v20}, Llgr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lina;

    .line 142
    iget v3, v3, Lina;->a:F

    .line 143
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lina;

    .line 144
    iget v2, v2, Lina;->a:F

    .line 145
    invoke-virtual {v0, v3, v2}, Lnh0;->e(FF)V

    const/4 v2, 0x1

    :goto_1c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 146
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    move-result-object v3

    const v4, -0x7abf32ad

    .line 147
    invoke-virtual {v13, v4}, Lsr5;->a0(I)V

    invoke-virtual {v13, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v5, p17

    and-int/lit16 v6, v5, 0x1c00

    const/16 v8, 0x800

    if-ne v6, v8, :cond_35

    const/4 v6, 0x1

    goto :goto_1d

    :cond_35
    const/4 v6, 0x0

    :goto_1d
    or-int/2addr v4, v6

    and-int/lit16 v6, v5, 0x380

    const/16 v8, 0x100

    if-ne v6, v8, :cond_36

    const/4 v6, 0x1

    goto :goto_1e

    :cond_36
    const/4 v6, 0x0

    :goto_1e
    or-int/2addr v4, v6

    .line 148
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_38

    if-ne v6, v11, :cond_37

    goto :goto_1f

    :cond_37
    move-wide/from16 v8, p3

    goto :goto_20

    .line 149
    :cond_38
    :goto_1f
    new-instance v6, Lpm6;

    const/4 v4, 0x2

    move-wide/from16 v8, p3

    invoke-direct {v6, v0, v8, v9, v4}, Lpm6;-><init>(Ljava/lang/Object;JI)V

    .line 150
    invoke-virtual {v13, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 151
    :goto_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    .line 152
    invoke-virtual {v13, v15}, Lsr5;->p(Z)V

    const/4 v0, 0x6

    .line 153
    invoke-static {v0, v13, v3, v6}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x1

    .line 154
    invoke-static {v13, v15, v10, v15, v15}, Lc8r;->s(Lsr5;ZZZZ)V

    const v3, 0x3d4f8537

    .line 155
    invoke-virtual {v13, v3}, Lsr5;->a0(I)V

    if-nez p7, :cond_3a

    if-nez p10, :cond_3a

    if-eqz p13, :cond_39

    goto :goto_21

    :cond_39
    move-object/from16 v0, p16

    move-object/from16 v32, v1

    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_3a
    :goto_21
    int-to-float v3, v10

    const/16 v36, 0x0

    const/16 v37, 0xc

    const/16 v35, 0x0

    move/from16 v34, v3

    move-object/from16 v32, v1

    move/from16 v33, v3

    .line 156
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    move-result-object v1

    .line 157
    sget-wide v38, Le95;->d:J

    const/16 v43, 0x0

    const/16 v44, 0xe

    const/high16 v40, 0x3f000000    # 0.5f

    const/16 v41, 0x0

    const/16 v42, 0x0

    .line 158
    invoke-static/range {v38 .. v44}, Le95;->b(JFFFFI)J

    move-result-wide v10

    .line 159
    sget-object v4, Ltye;->i:Ld2l;

    invoke-static {v1, v10, v11, v4}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    move-result-object v1

    .line 160
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    move-result-object v1

    const v3, -0x1cd0f17e

    .line 161
    invoke-virtual {v13, v3}, Lsr5;->a0(I)V

    .line 162
    sget-object v3, Lrx0;->c:Llx0;

    .line 163
    sget-object v4, Lh3c;->n:Le03;

    const/4 v15, 0x0

    .line 164
    invoke-static {v3, v4, v13, v15}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    move-result-object v3

    const v4, -0x4ee9b9da

    .line 165
    invoke-virtual {v13, v4}, Lsr5;->a0(I)V

    .line 166
    iget v4, v13, Lsr5;->P:I

    .line 167
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v6

    .line 168
    sget-object v10, Lbr5;->T:Lar5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    sget-object v10, Lar5;->b:Llsb;

    .line 170
    invoke-static {v1}, Lnt0;->O(Lnfi;)Lap5;

    move-result-object v1

    .line 171
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 172
    iget-boolean v11, v13, Lsr5;->O:Z

    if-eqz v11, :cond_3b

    .line 173
    invoke-virtual {v13, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 174
    :cond_3b
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 175
    :goto_22
    sget-object v11, Lar5;->f:Lmc5;

    .line 176
    invoke-static {v13, v3, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    sget-object v3, Lar5;->e:Lmc5;

    .line 178
    invoke-static {v13, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    sget-object v6, Lar5;->g:Lmc5;

    .line 180
    iget-boolean v12, v13, Lsr5;->O:Z

    if-nez v12, :cond_3c

    .line 181
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3d

    .line 182
    :cond_3c
    invoke-static {v4, v13, v4, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 183
    :cond_3d
    new-instance v4, Lztq;

    invoke-direct {v4, v13}, Lztq;-><init>(Llr5;)V

    .line 184
    invoke-virtual {v1, v4, v13, v7}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    .line 185
    invoke-virtual {v13, v1}, Lsr5;->a0(I)V

    const/16 v1, 0x8

    int-to-float v1, v1

    .line 186
    invoke-static {v1}, Lrx0;->g(F)Lox0;

    move-result-object v1

    const v4, 0x2952b718

    .line 187
    invoke-virtual {v13, v4}, Lsr5;->a0(I)V

    .line 188
    sget-object v4, Lh3c;->k:Lf03;

    .line 189
    invoke-static {v1, v4, v13, v0}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    move-result-object v0

    const v4, -0x4ee9b9da

    .line 190
    invoke-virtual {v13, v4}, Lsr5;->a0(I)V

    .line 191
    iget v1, v13, Lsr5;->P:I

    .line 192
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v4

    .line 193
    invoke-static/range {v32 .. v32}, Lnt0;->O(Lnfi;)Lap5;

    move-result-object v12

    .line 194
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 195
    iget-boolean v14, v13, Lsr5;->O:Z

    if-eqz v14, :cond_3e

    .line 196
    invoke-virtual {v13, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 197
    :cond_3e
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 198
    :goto_23
    invoke-static {v13, v0, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    invoke-static {v13, v4, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    iget-boolean v0, v13, Lsr5;->O:Z

    if-nez v0, :cond_3f

    .line 201
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    .line 202
    :cond_3f
    invoke-static {v1, v13, v1, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 203
    :cond_40
    new-instance v0, Lztq;

    invoke-direct {v0, v13}, Lztq;-><init>(Llr5;)V

    .line 204
    invoke-virtual {v12, v0, v13, v7}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    .line 205
    invoke-virtual {v13, v0}, Lsr5;->a0(I)V

    .line 206
    invoke-virtual/range {v21 .. v21}, Lr9k;->h()J

    move-result-wide v0

    if-eqz v2, :cond_42

    cmp-long v3, v0, v18

    if-nez v3, :cond_41

    move-object/from16 v7, p16

    move-object/from16 v0, v17

    goto :goto_24

    .line 207
    :cond_41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v7, p16

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_24

    :cond_42
    move-object/from16 v7, p16

    move-object/from16 v0, v25

    .line 208
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_24
    shr-int/lit8 v1, v5, 0x1b

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v3, v5, 0x9

    const v4, 0xe000

    and-int v5, v3, v4

    or-int/2addr v1, v5

    const/high16 v5, 0x70000

    and-int/2addr v3, v5

    or-int v14, v1, v3

    move/from16 v23, v15

    const/16 v15, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v11, p7

    move/from16 v12, p8

    move-object v8, v0

    move-object v0, v7

    move/from16 v1, v23

    move-object/from16 v7, p9

    .line 209
    invoke-static/range {v7 .. v15}, Ljmd;->f(Ljava/lang/Integer;Ljava/lang/Object;Lnfi;ZZZLlr5;II)V

    .line 210
    invoke-virtual/range {v21 .. v21}, Lr9k;->h()J

    move-result-wide v6

    if-eqz v2, :cond_44

    cmp-long v2, v6, v18

    if-nez v2, :cond_43

    move-object/from16 v8, v17

    goto :goto_26

    .line 211
    :cond_43
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_25
    move-object v8, v2

    goto :goto_26

    :cond_44
    move-object/from16 v8, v22

    .line 212
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_25

    :goto_26
    shr-int/lit8 v2, v16, 0x6

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v16, 0xc

    and-int v6, v3, v4

    or-int/2addr v2, v6

    and-int/2addr v3, v5

    or-int v14, v2, v3

    const/16 v15, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v7, p12

    .line 213
    invoke-static/range {v7 .. v15}, Ljmd;->f(Ljava/lang/Integer;Ljava/lang/Object;Lnfi;ZZZLlr5;II)V

    const/4 v10, 0x1

    .line 214
    invoke-static {v13, v1, v10, v1, v1}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 215
    invoke-virtual/range {v21 .. v21}, Lr9k;->h()J

    move-result-wide v2

    cmp-long v6, v2, v18

    if-nez v6, :cond_45

    :goto_27
    move-object/from16 v8, v17

    goto :goto_28

    .line 216
    :cond_45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    goto :goto_27

    :goto_28
    shr-int/lit8 v2, v16, 0xf

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v16, 0x3

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    and-int/2addr v3, v5

    or-int v14, v2, v3

    const/16 v15, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v11, p13

    move/from16 v12, p14

    move-object/from16 v7, p15

    .line 217
    invoke-static/range {v7 .. v15}, Ljmd;->f(Ljava/lang/Integer;Ljava/lang/Object;Lnfi;ZZZLlr5;II)V

    const/4 v10, 0x1

    .line 218
    invoke-static {v13, v1, v10, v1, v1}, Lc8r;->s(Lsr5;ZZZZ)V

    :goto_29
    invoke-static {v13, v1, v1, v10, v1}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 219
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    move-object/from16 v7, v32

    .line 220
    :goto_2a
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, Lh6g;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lh6g;-><init>(Ljava/util/ArrayList;JJLnfi;Lnfi;ZZLjava/lang/Integer;ZZLjava/lang/Integer;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    move-object v1, v0

    move-object/from16 v0, v45

    .line 221
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_46
    return-void
.end method

.method public static final d(Lg7k;Ltwf;ZLhjb;Li3i;Lxnb;Llr5;I)V
    .locals 25

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p6

    .line 13
    .line 14
    check-cast v12, Lsr5;

    .line 15
    .line 16
    const v0, -0x48ad81e3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    move-object/from16 v8, p0

    .line 23
    .line 24
    invoke-virtual {v12, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p7, v0

    .line 34
    .line 35
    move-object/from16 v9, p1

    .line 36
    .line 37
    invoke-virtual {v12, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    move/from16 v10, p2

    .line 50
    .line 51
    invoke-virtual {v12, v10}, Lsr5;->g(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v1

    .line 63
    move-object/from16 v11, p3

    .line 64
    .line 65
    invoke-virtual {v12, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const/16 v1, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v1, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v1

    .line 77
    invoke-virtual {v12, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v13, 0x4000

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    move v1, v13

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v1, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v1

    .line 90
    move-object/from16 v14, p5

    .line 91
    .line 92
    invoke-virtual {v12, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    const/high16 v1, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/high16 v1, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int v15, v0, v1

    .line 104
    .line 105
    const v0, 0x12493

    .line 106
    .line 107
    .line 108
    and-int/2addr v0, v15

    .line 109
    const v1, 0x12492

    .line 110
    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x1

    .line 115
    .line 116
    if-eq v0, v1, :cond_6

    .line 117
    .line 118
    move/from16 v0, v17

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move/from16 v0, v16

    .line 122
    .line 123
    :goto_6
    and-int/lit8 v1, v15, 0x1

    .line 124
    .line 125
    invoke-virtual {v12, v1, v0}, Lsr5;->P(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_13

    .line 130
    .line 131
    const v0, 0x7f130a65

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    const v19, 0xe000

    .line 139
    .line 140
    .line 141
    and-int v0, v15, v19

    .line 142
    .line 143
    if-ne v0, v13, :cond_7

    .line 144
    .line 145
    move/from16 v1, v17

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    move/from16 v1, v16

    .line 149
    .line 150
    :goto_7
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v4, Lkr5;->a:Luln;

    .line 155
    .line 156
    if-nez v1, :cond_8

    .line 157
    .line 158
    if-ne v3, v4, :cond_9

    .line 159
    .line 160
    :cond_8
    move v1, v0

    .line 161
    goto :goto_8

    .line 162
    :cond_9
    move v8, v0

    .line 163
    move-object/from16 v22, v4

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :goto_8
    new-instance v0, Lv7h;

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x3

    .line 170
    move v3, v1

    .line 171
    const/4 v1, 0x0

    .line 172
    move v5, v3

    .line 173
    const-class v3, Li3i;

    .line 174
    .line 175
    move-object/from16 v20, v4

    .line 176
    .line 177
    const-string v4, "onBackClicked"

    .line 178
    .line 179
    move/from16 v21, v5

    .line 180
    .line 181
    const-string v5, "onBackClicked()V"

    .line 182
    .line 183
    move-object/from16 v22, v20

    .line 184
    .line 185
    move/from16 v8, v21

    .line 186
    .line 187
    invoke-direct/range {v0 .. v7}, Lv7h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v3, v0

    .line 194
    :goto_9
    check-cast v3, Lraf;

    .line 195
    .line 196
    move-object/from16 v20, v3

    .line 197
    .line 198
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    if-ne v8, v13, :cond_a

    .line 201
    .line 202
    move/from16 v0, v17

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_a
    move/from16 v0, v16

    .line 206
    .line 207
    :goto_a
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v0, :cond_c

    .line 212
    .line 213
    move-object/from16 v0, v22

    .line 214
    .line 215
    if-ne v1, v0, :cond_b

    .line 216
    .line 217
    move-object/from16 v22, v0

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_b
    move-object/from16 v23, v0

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_c
    :goto_b
    new-instance v0, Lv7h;

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x4

    .line 227
    const/4 v1, 0x0

    .line 228
    const-class v3, Li3i;

    .line 229
    .line 230
    const-string v4, "onSortClick"

    .line 231
    .line 232
    const-string v5, "onSortClick()V"

    .line 233
    .line 234
    move-object/from16 v2, p4

    .line 235
    .line 236
    move-object/from16 v23, v22

    .line 237
    .line 238
    invoke-direct/range {v0 .. v7}, Lv7h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v1, v0

    .line 245
    :goto_c
    check-cast v1, Lraf;

    .line 246
    .line 247
    move-object/from16 v21, v1

    .line 248
    .line 249
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    if-ne v8, v13, :cond_d

    .line 252
    .line 253
    move/from16 v0, v17

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_d
    move/from16 v0, v16

    .line 257
    .line 258
    :goto_d
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-nez v0, :cond_f

    .line 263
    .line 264
    move-object/from16 v0, v23

    .line 265
    .line 266
    if-ne v1, v0, :cond_e

    .line 267
    .line 268
    move-object/from16 v22, v0

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_e
    move-object/from16 v24, v0

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_f
    move-object/from16 v22, v23

    .line 275
    .line 276
    :goto_e
    new-instance v0, Lv7h;

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v7, 0x5

    .line 280
    const/4 v1, 0x0

    .line 281
    const-class v3, Li3i;

    .line 282
    .line 283
    const-string v4, "onRefresh"

    .line 284
    .line 285
    const-string v5, "onRefresh()V"

    .line 286
    .line 287
    move-object/from16 v2, p4

    .line 288
    .line 289
    move-object/from16 v24, v22

    .line 290
    .line 291
    invoke-direct/range {v0 .. v7}, Lv7h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object v1, v0

    .line 298
    :goto_f
    check-cast v1, Lraf;

    .line 299
    .line 300
    move-object/from16 v22, v1

    .line 301
    .line 302
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    if-ne v8, v13, :cond_10

    .line 305
    .line 306
    move/from16 v16, v17

    .line 307
    .line 308
    :cond_10
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-nez v16, :cond_12

    .line 313
    .line 314
    move-object/from16 v1, v24

    .line 315
    .line 316
    if-ne v0, v1, :cond_11

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_11
    move-object/from16 v1, p4

    .line 320
    .line 321
    goto :goto_11

    .line 322
    :cond_12
    :goto_10
    new-instance v0, Lv7h;

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x6

    .line 326
    const/4 v1, 0x0

    .line 327
    const-class v3, Li3i;

    .line 328
    .line 329
    const-string v4, "onRetry"

    .line 330
    .line 331
    const-string v5, "onRetry()V"

    .line 332
    .line 333
    move-object/from16 v2, p4

    .line 334
    .line 335
    invoke-direct/range {v0 .. v7}, Lv7h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 336
    .line 337
    .line 338
    move-object v1, v2

    .line 339
    invoke-virtual {v12, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :goto_11
    check-cast v0, Lraf;

    .line 343
    .line 344
    move-object v8, v0

    .line 345
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    invoke-static {v12}, Lbu4;->g(Llr5;)Ll3k;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v12}, Lejp;->H(Llr5;)Lj3k;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v0, v2}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v2, Lt31;

    .line 360
    .line 361
    const/16 v3, 0xc

    .line 362
    .line 363
    invoke-direct {v2, v3, v1}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const v4, -0x700aa704

    .line 367
    .line 368
    .line 369
    invoke-static {v4, v2, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    and-int/lit8 v4, v15, 0xe

    .line 374
    .line 375
    sget v5, Ltwf;->f:I

    .line 376
    .line 377
    or-int/lit8 v4, v4, 0x40

    .line 378
    .line 379
    and-int/lit8 v5, v15, 0x70

    .line 380
    .line 381
    or-int/2addr v4, v5

    .line 382
    shl-int/lit8 v5, v15, 0x3

    .line 383
    .line 384
    and-int/lit16 v6, v5, 0x1c00

    .line 385
    .line 386
    or-int/2addr v4, v6

    .line 387
    and-int v5, v5, v19

    .line 388
    .line 389
    or-int/2addr v4, v5

    .line 390
    const/high16 v5, 0x40000000    # 2.0f

    .line 391
    .line 392
    or-int/2addr v4, v5

    .line 393
    const/high16 v5, 0x70000000

    .line 394
    .line 395
    shl-int/lit8 v3, v15, 0xc

    .line 396
    .line 397
    and-int/2addr v3, v5

    .line 398
    or-int v13, v4, v3

    .line 399
    .line 400
    const/16 v14, 0x30

    .line 401
    .line 402
    move-object v1, v9

    .line 403
    move v3, v10

    .line 404
    move-object v4, v11

    .line 405
    move-object/from16 v5, v20

    .line 406
    .line 407
    move-object/from16 v6, v21

    .line 408
    .line 409
    move-object/from16 v7, v22

    .line 410
    .line 411
    move-object/from16 v9, p5

    .line 412
    .line 413
    move-object v10, v0

    .line 414
    move-object v11, v2

    .line 415
    move-object/from16 v2, v18

    .line 416
    .line 417
    move-object/from16 v0, p0

    .line 418
    .line 419
    invoke-static/range {v0 .. v14}, Lutg;->i(Lg7k;Ltwf;Ljava/lang/String;ZLhjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxnb;Lj3k;Lap5;Llr5;II)V

    .line 420
    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_13
    invoke-virtual {v12}, Lsr5;->S()V

    .line 424
    .line 425
    .line 426
    :goto_12
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-eqz v9, :cond_14

    .line 431
    .line 432
    new-instance v0, Lvu0;

    .line 433
    .line 434
    const/4 v2, 0x3

    .line 435
    move-object/from16 v3, p0

    .line 436
    .line 437
    move-object/from16 v4, p1

    .line 438
    .line 439
    move/from16 v8, p2

    .line 440
    .line 441
    move-object/from16 v5, p3

    .line 442
    .line 443
    move-object/from16 v6, p4

    .line 444
    .line 445
    move-object/from16 v7, p5

    .line 446
    .line 447
    move/from16 v1, p7

    .line 448
    .line 449
    invoke-direct/range {v0 .. v8}, Lvu0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_14
    return-void
.end method

.method public static final e(IILlr5;Lnfi;)V
    .locals 12

    .line 1
    move-object v8, p2

    .line 2
    check-cast v8, Lsr5;

    .line 3
    .line 4
    const p2, 0x3829a125

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, p0, 0x6

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v8, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v0

    .line 27
    :goto_0
    or-int/2addr v1, p0

    .line 28
    :goto_1
    and-int/lit8 v1, v1, 0x3

    .line 29
    .line 30
    if-ne v1, v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v8}, Lsr5;->S()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_3
    :goto_2
    sget-object v0, Lkfi;->a:Lkfi;

    .line 45
    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    move-object p3, v0

    .line 49
    :cond_4
    sget-object p2, Lrx0;->c:Llx0;

    .line 50
    .line 51
    sget-object v1, Lh3c;->n:Le03;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {p2, v1, v8, v2}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget v1, v8, Lsr5;->P:I

    .line 59
    .line 60
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v8, p3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lbr5;->T:Lar5;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v4, Lar5;->b:Llsb;

    .line 74
    .line 75
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v5, v8, Lsr5;->O:Z

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    invoke-virtual {v8, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 87
    .line 88
    .line 89
    :goto_3
    sget-object v4, Lar5;->f:Lmc5;

    .line 90
    .line 91
    invoke-static {v8, p2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lar5;->e:Lmc5;

    .line 95
    .line 96
    invoke-static {v8, v2, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lar5;->g:Lmc5;

    .line 100
    .line 101
    iget-boolean v2, v8, Lsr5;->O:Z

    .line 102
    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    :cond_6
    invoke-static {v1, v8, v1, p2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    sget-object p2, Lar5;->d:Lmc5;

    .line 123
    .line 124
    invoke-static {v8, v3, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    const-string p2, "music_history_tabs_placeholder"

    .line 128
    .line 129
    invoke-static {v0, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const/16 v1, 0x36

    .line 134
    .line 135
    invoke-static {p2, v8, v1}, Lm5s;->a(Lnfi;Llr5;I)V

    .line 136
    .line 137
    .line 138
    const/16 p2, 0x10

    .line 139
    .line 140
    int-to-float p2, p2

    .line 141
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {v8, p2}, Lptg;->l(Llr5;Lnfi;)V

    .line 146
    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    const/4 v2, 0x6

    .line 150
    invoke-static {p2, v8, v2}, Lwfg;->t(Lnfi;Llr5;I)V

    .line 151
    .line 152
    .line 153
    const-string p2, "music_history_context_wave_placeholder"

    .line 154
    .line 155
    invoke-static {v0, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const/4 v11, 0x1

    .line 160
    invoke-static {v1, v8, p2, v11}, Lz8g;->h(ILlr5;Lnfi;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    sget-object v0, Lkr5;->a:Luln;

    .line 168
    .line 169
    if-ne p2, v0, :cond_8

    .line 170
    .line 171
    new-instance p2, Lyli;

    .line 172
    .line 173
    const/4 v0, 0x6

    .line 174
    invoke-direct {p2, v0}, Lyli;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    move-object v7, p2

    .line 181
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    const/high16 v9, 0x6c00000

    .line 184
    .line 185
    const/16 v10, 0x7f

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    const/4 v1, 0x0

    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-static/range {v0 .. v10}, Ljh3;->r(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLkotlin/jvm/functions/Function1;Llr5;II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v11}, Lsr5;->p(Z)V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_9

    .line 205
    .line 206
    new-instance v0, Ljm0;

    .line 207
    .line 208
    const/4 v1, 0x7

    .line 209
    invoke-direct {v0, p3, p0, p1, v1}, Ljm0;-><init>(Lnfi;III)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    :cond_9
    return-void
.end method

.method public static final f(JJJJLnfi;Llr5;I)V
    .locals 30

    .line 1
    move-wide/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Lsr5;

    .line 6
    .line 7
    const v1, 0x4b163db9    # 9846201.0f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    move-wide/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lsr5;->e(J)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p10, v3

    .line 26
    .line 27
    move-wide/from16 v7, p2

    .line 28
    .line 29
    invoke-virtual {v0, v7, v8}, Lsr5;->e(J)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    const/16 v9, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v9, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v9

    .line 41
    invoke-virtual {v0, v5, v6}, Lsr5;->e(J)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    const/16 v9, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v9, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v9

    .line 53
    move-wide/from16 v10, p6

    .line 54
    .line 55
    invoke-virtual {v0, v10, v11}, Lsr5;->e(J)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    const/16 v9, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v9, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v9

    .line 67
    or-int/lit16 v3, v3, 0x6000

    .line 68
    .line 69
    and-int/lit16 v3, v3, 0x2493

    .line 70
    .line 71
    const/16 v9, 0x2492

    .line 72
    .line 73
    if-ne v3, v9, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {v0}, Lsr5;->S()V

    .line 83
    .line 84
    .line 85
    move-object/from16 v9, p8

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_5
    :goto_4
    sget-object v3, Lmjo;->a:Lljo;

    .line 90
    .line 91
    sget-object v9, Lkfi;->a:Lkfi;

    .line 92
    .line 93
    invoke-static {v9, v5, v6, v3}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v12, 0x8

    .line 98
    .line 99
    int-to-float v12, v12

    .line 100
    int-to-float v4, v4

    .line 101
    invoke-static {v3, v12, v4}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lh3c;->f:Lg03;

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-static {v4, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget v12, v0, Lsr5;->P:I

    .line 113
    .line 114
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-static {v0, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v14, Lbr5;->T:Lar5;

    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v14, Lar5;->b:Llsb;

    .line 128
    .line 129
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v15, v0, Lsr5;->O:Z

    .line 133
    .line 134
    if-eqz v15, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 141
    .line 142
    .line 143
    :goto_5
    sget-object v14, Lar5;->f:Lmc5;

    .line 144
    .line 145
    invoke-static {v0, v4, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lar5;->e:Lmc5;

    .line 149
    .line 150
    invoke-static {v0, v13, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lar5;->g:Lmc5;

    .line 154
    .line 155
    iget-boolean v13, v0, Lsr5;->O:Z

    .line 156
    .line 157
    if-nez v13, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-nez v13, :cond_8

    .line 172
    .line 173
    :cond_7
    invoke-static {v12, v0, v12, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    sget-object v4, Lar5;->d:Lmc5;

    .line 177
    .line 178
    invoke-static {v0, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lzg3;->T(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v7, v8}, Lzg3;->T(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v12, " / "

    .line 190
    .line 191
    invoke-static {v3, v12, v4}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v4, Lnu0;->a:Lr6g;

    .line 196
    .line 197
    sget-object v4, Lr6g;->c:Lr6g;

    .line 198
    .line 199
    move-object v4, v9

    .line 200
    invoke-static {}, Lnu0;->j()Lchs;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v14, Lurc;->p:Lurc;

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const v25, 0xfffffa

    .line 209
    .line 210
    .line 211
    const-wide/16 v12, 0x0

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    const-wide/16 v16, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const-wide/16 v19, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    invoke-static/range {v9 .. v25}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 227
    .line 228
    .line 229
    move-result-object v25

    .line 230
    const/16 v28, 0x0

    .line 231
    .line 232
    const v29, 0xfffe

    .line 233
    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    const-wide/16 v9, 0x0

    .line 237
    .line 238
    const-wide/16 v11, 0x0

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    const-wide/16 v14, 0x0

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const-wide/16 v18, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    move-object/from16 v26, v0

    .line 260
    .line 261
    move-object v7, v3

    .line 262
    invoke-static/range {v7 .. v29}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 263
    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    invoke-virtual {v0, v3}, Lsr5;->p(Z)V

    .line 267
    .line 268
    .line 269
    move-object v9, v4

    .line 270
    :goto_6
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-eqz v11, :cond_9

    .line 275
    .line 276
    new-instance v0, Lzcp;

    .line 277
    .line 278
    move-wide/from16 v3, p2

    .line 279
    .line 280
    move-wide/from16 v7, p6

    .line 281
    .line 282
    move/from16 v10, p10

    .line 283
    .line 284
    invoke-direct/range {v0 .. v10}, Lzcp;-><init>(JJJJLnfi;I)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    :cond_9
    return-void
.end method

.method public static final g(FLnfi;FLlr5;II)V
    .locals 10

    .line 1
    move-object v7, p3

    .line 2
    check-cast v7, Lsr5;

    .line 3
    .line 4
    const p3, -0x627bb482

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p3}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v7, p0}, Lsr5;->c(F)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const/4 p3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p3, v0

    .line 24
    :goto_0
    or-int/2addr p3, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p3, p4

    .line 27
    :goto_1
    invoke-virtual {v7, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr p3, v1

    .line 39
    and-int/lit8 v1, p5, 0x4

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    or-int/lit16 p3, p3, 0x180

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_3
    invoke-virtual {v7, p2}, Lsr5;->c(F)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p3, v2

    .line 58
    :goto_4
    and-int/lit16 v2, p3, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    if-ne v2, v3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    invoke-virtual {v7}, Lsr5;->S()V

    .line 72
    .line 73
    .line 74
    move v0, p0

    .line 75
    goto :goto_6

    .line 76
    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    .line 77
    .line 78
    int-to-float p2, v0

    .line 79
    :cond_7
    move v4, p2

    .line 80
    sget-object p2, Leq0;->a:Ltir;

    .line 81
    .line 82
    invoke-virtual {v7, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ldq0;

    .line 87
    .line 88
    iget-object v0, v0, Ldq0;->a:Lbq0;

    .line 89
    .line 90
    iget-wide v2, v0, Lbq0;->a:J

    .line 91
    .line 92
    invoke-virtual {v7, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ldq0;

    .line 97
    .line 98
    iget-object p2, p2, Ldq0;->a:Lbq0;

    .line 99
    .line 100
    iget-wide v5, p2, Lbq0;->e:J

    .line 101
    .line 102
    const/high16 p2, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    and-int/lit8 p2, p3, 0xe

    .line 109
    .line 110
    shl-int/lit8 p3, p3, 0x3

    .line 111
    .line 112
    and-int/lit16 p3, p3, 0x1c00

    .line 113
    .line 114
    or-int v8, p2, p3

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    move v0, p0

    .line 118
    invoke-static/range {v0 .. v9}, Lfxm;->a(FLnfi;JFJLlr5;II)V

    .line 119
    .line 120
    .line 121
    move p2, v4

    .line 122
    :goto_6
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    new-instance p0, Lvvs;

    .line 129
    .line 130
    move p3, p4

    .line 131
    move p4, p5

    .line 132
    move-object p5, p1

    .line 133
    move p1, v0

    .line 134
    invoke-direct/range {p0 .. p5}, Lvvs;-><init>(FFIILnfi;)V

    .line 135
    .line 136
    .line 137
    iput-object p0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    :cond_8
    return-void
.end method

.method public static final h(Lvuu;Lhdi;Llr5;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Lsr5;

    .line 6
    .line 7
    const p2, -0x2c0708c7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p3

    .line 29
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v7, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p2, v0

    .line 45
    :cond_3
    and-int/lit16 v0, p3, 0x180

    .line 46
    .line 47
    sget-object v4, Lkfi;->a:Lkfi;

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v7, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const/16 v0, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v0, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr p2, v0

    .line 63
    :cond_5
    and-int/lit16 v0, p2, 0x93

    .line 64
    .line 65
    const/16 v1, 0x92

    .line 66
    .line 67
    if-ne v0, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    invoke-virtual {v7}, Lsr5;->S()V

    .line 77
    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    :goto_4
    invoke-interface {p0}, Lvuu;->getState()Lqgr;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v7}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v1, v0

    .line 89
    sget-object v0, Ljmd;->h:Lap5;

    .line 90
    .line 91
    move-object v2, v1

    .line 92
    sget-object v1, Ljmd;->i:Lap5;

    .line 93
    .line 94
    move-object v3, v2

    .line 95
    sget-object v2, Ljmd;->j:Lap5;

    .line 96
    .line 97
    new-instance v5, Lvys;

    .line 98
    .line 99
    const/16 v6, 0xc

    .line 100
    .line 101
    invoke-direct {v5, v6, p0, p1, v3}, Lvys;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const v3, 0x2462558a

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v5, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v6, Ljmd;->l:Lap5;

    .line 112
    .line 113
    const v5, 0xe000

    .line 114
    .line 115
    .line 116
    shl-int/lit8 p2, p2, 0x6

    .line 117
    .line 118
    and-int/2addr p2, v5

    .line 119
    const v5, 0xc00db6

    .line 120
    .line 121
    .line 122
    or-int v8, p2, v5

    .line 123
    .line 124
    const/16 v9, 0x60

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static/range {v0 .. v9}, Lbxg;->m(Lkotlin/jvm/functions/Function2;Lap5;Lap5;Lap5;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 128
    .line 129
    .line 130
    :goto_5
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    new-instance v0, Lksu;

    .line 137
    .line 138
    invoke-direct {v0, p0, p1, p3}, Lksu;-><init>(Lvuu;Lhdi;I)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    :cond_8
    return-void
.end method

.method public static final i(ZLgzv;Lowf;Llr5;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    check-cast v11, Lsr5;

    .line 8
    .line 9
    const v0, 0x3c1d1b59

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v4, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v11, p0}, Lsr5;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v4

    .line 32
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    and-int/lit8 v2, v4, 0x40

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v11, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v11, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_2
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    :cond_4
    and-int/lit16 v2, v4, 0x180

    .line 58
    .line 59
    if-nez v2, :cond_6

    .line 60
    .line 61
    invoke-virtual {v11, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v2

    .line 73
    :cond_6
    and-int/lit16 v2, v0, 0x93

    .line 74
    .line 75
    const/16 v5, 0x92

    .line 76
    .line 77
    if-ne v2, v5, :cond_8

    .line 78
    .line 79
    invoke-virtual {v11}, Lsr5;->z()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    invoke-virtual {v11}, Lsr5;->S()V

    .line 87
    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_8
    :goto_5
    sget-object v2, Lpza;->c:Lqw6;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x3

    .line 94
    invoke-static {v5, v5, v2, v6}, Ldvg;->Q(IILoza;I)Lxet;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v9, Lkr5;->a:Luln;

    .line 103
    .line 104
    if-ne v8, v9, :cond_9

    .line 105
    .line 106
    new-instance v8, Lgvv;

    .line 107
    .line 108
    const/16 v10, 0x11

    .line 109
    .line 110
    invoke-direct {v8, v10}, Lgvv;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    invoke-static {v7, v8}, Landroidx/compose/animation/c;->l(Lbfc;Lkotlin/jvm/functions/Function1;)Lkab;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v5, v5, v2, v6}, Ldvg;->Q(IILoza;I)Lxet;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v8, v1}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v7, v8}, Lkab;->a(Lkab;)Lkab;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v5, v5, v2, v6}, Ldvg;->Q(IILoza;I)Lxet;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-ne v10, v9, :cond_a

    .line 143
    .line 144
    new-instance v10, Lgvv;

    .line 145
    .line 146
    const/16 v9, 0xe

    .line 147
    .line 148
    invoke-direct {v10, v9}, Lgvv;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    invoke-static {v8, v10}, Landroidx/compose/animation/c;->n(Lbfc;Lkotlin/jvm/functions/Function1;)Larb;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v5, v5, v2, v6}, Ldvg;->Q(IILoza;I)Lxet;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2, v1}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v8, v1}, Larb;->a(Larb;)Larb;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    new-instance v1, Lu8p;

    .line 173
    .line 174
    const/16 v2, 0x13

    .line 175
    .line 176
    invoke-direct {v1, v2, p1, v3}, Lu8p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const v2, 0xbaf6431

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v1, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    and-int/lit8 v0, v0, 0xe

    .line 187
    .line 188
    const v1, 0x36000

    .line 189
    .line 190
    .line 191
    or-int v12, v0, v1

    .line 192
    .line 193
    const/4 v13, 0x2

    .line 194
    const/4 v6, 0x0

    .line 195
    const-string v9, "header bar visibility animation"

    .line 196
    .line 197
    move v5, p0

    .line 198
    invoke-static/range {v5 .. v13}, Ltsf;->g(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    .line 199
    .line 200
    .line 201
    :goto_6
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_b

    .line 206
    .line 207
    new-instance v0, Lak;

    .line 208
    .line 209
    const/16 v5, 0xa

    .line 210
    .line 211
    move v1, p0

    .line 212
    move-object v2, p1

    .line 213
    invoke-direct/range {v0 .. v5}, Lak;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    :cond_b
    return-void
.end method

.method public static final j(Lgzv;Lowf;Llr5;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lsr5;

    .line 10
    .line 11
    const v3, 0x1a14508f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v11, v3, v5

    .line 40
    .line 41
    and-int/lit8 v3, v11, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    if-ne v3, v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v7}, Lsr5;->S()V

    .line 55
    .line 56
    .line 57
    move-object v3, v1

    .line 58
    move-object v1, v0

    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_3
    :goto_2
    iget-object v3, v0, Lgzv;->c:Lpmn;

    .line 62
    .line 63
    invoke-static {v3, v7}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lnzv;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v13, 0x3

    .line 78
    const/4 v14, 0x1

    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    if-eq v3, v14, :cond_6

    .line 82
    .line 83
    if-eq v3, v4, :cond_5

    .line 84
    .line 85
    if-ne v3, v13, :cond_4

    .line 86
    .line 87
    const/high16 v3, 0x43640000    # 228.0f

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    const/high16 v3, 0x433c0000    # 188.0f

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const/high16 v3, 0x42d80000    # 108.0f

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const/high16 v3, 0x41f00000    # 30.0f

    .line 101
    .line 102
    :goto_3
    sget-object v4, Lpza;->c:Lqw6;

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-static {v15, v15, v4, v13}, Ldvg;->Q(IILoza;I)Lxet;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/16 v8, 0xc00

    .line 110
    .line 111
    const/16 v9, 0x14

    .line 112
    .line 113
    const-string v5, "header background gradient animation"

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static/range {v3 .. v9}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lh3c;->b:Lg03;

    .line 121
    .line 122
    invoke-static {v4, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget v5, v7, Lsr5;->P:I

    .line 127
    .line 128
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v8, Lkfi;->a:Lkfi;

    .line 133
    .line 134
    invoke-static {v7, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v16, Lbr5;->T:Lar5;

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move/from16 p2, v13

    .line 144
    .line 145
    sget-object v13, Lar5;->b:Llsb;

    .line 146
    .line 147
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v14, v7, Lsr5;->O:Z

    .line 151
    .line 152
    if-eqz v14, :cond_8

    .line 153
    .line 154
    invoke-virtual {v7, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object v14, Lar5;->f:Lmc5;

    .line 162
    .line 163
    invoke-static {v7, v4, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lar5;->e:Lmc5;

    .line 167
    .line 168
    invoke-static {v7, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Lar5;->g:Lmc5;

    .line 172
    .line 173
    move/from16 v17, v15

    .line 174
    .line 175
    iget-boolean v15, v7, Lsr5;->O:Z

    .line 176
    .line 177
    if-nez v15, :cond_9

    .line 178
    .line 179
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_a

    .line 192
    .line 193
    :cond_9
    invoke-static {v5, v7, v5, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    sget-object v5, Lar5;->d:Lmc5;

    .line 197
    .line 198
    invoke-static {v7, v9, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    const/high16 v9, 0x3f800000    # 1.0f

    .line 202
    .line 203
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const/4 v15, 0x0

    .line 208
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    move-object/from16 v18, v10

    .line 213
    .line 214
    invoke-static/range {v17 .. v17}, Luyw;->e(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    move-object/from16 v19, v3

    .line 219
    .line 220
    new-instance v3, Le95;

    .line 221
    .line 222
    invoke-direct {v3, v9, v10}, Le95;-><init>(J)V

    .line 223
    .line 224
    .line 225
    new-instance v9, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-direct {v9, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const v3, 0x3eb33333    # 0.35f

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-wide v20, 0x8c000000L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    move v15, v11

    .line 243
    invoke-static/range {v20 .. v21}, Luyw;->g(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    move-object/from16 v20, v12

    .line 248
    .line 249
    new-instance v12, Le95;

    .line 250
    .line 251
    invoke-direct {v12, v10, v11}, Le95;-><init>(J)V

    .line 252
    .line 253
    .line 254
    new-instance v10, Lkotlin/Pair;

    .line 255
    .line 256
    invoke-direct {v10, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const v3, 0x3f051eb8    # 0.52f

    .line 260
    .line 261
    .line 262
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const-wide v11, 0xe3000000L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    invoke-static {v11, v12}, Luyw;->g(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v11

    .line 275
    move/from16 v21, v15

    .line 276
    .line 277
    new-instance v15, Le95;

    .line 278
    .line 279
    invoke-direct {v15, v11, v12}, Le95;-><init>(J)V

    .line 280
    .line 281
    .line 282
    new-instance v11, Lkotlin/Pair;

    .line 283
    .line 284
    invoke-direct {v11, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const v3, 0x3f51eb85    # 0.82f

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-wide v22, 0xfc000000L

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-static/range {v22 .. v23}, Luyw;->g(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    new-instance v12, Le95;

    .line 304
    .line 305
    invoke-direct {v12, v0, v1}, Le95;-><init>(J)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lkotlin/Pair;

    .line 309
    .line 310
    invoke-direct {v0, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    filled-new-array {v9, v10, v11, v0}, [Lkotlin/Pair;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v1, 0x4

    .line 318
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, [Lkotlin/Pair;

    .line 323
    .line 324
    const/16 v1, 0x8

    .line 325
    .line 326
    invoke-static {v0, v1}, Lrcw;->W([Lkotlin/Pair;I)Ly6g;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object/from16 v1, v18

    .line 331
    .line 332
    invoke-static {v1, v0}, Landroidx/compose/foundation/a;->a(Lnfi;Lyi3;)Lnfi;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Ljug;->M(Lnfi;)Lnfi;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface/range {v19 .. v19}, Llgr;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move/from16 v1, v17

    .line 355
    .line 356
    invoke-static {v0, v7, v1}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Ljug;->M(Lnfi;)Lnfi;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Ljug;->H(Lnfi;)Lnfi;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Ljug;->v(Lnfi;)Lnfi;

    .line 374
    .line 375
    .line 376
    move-result-object v22

    .line 377
    const/16 v0, 0x14

    .line 378
    .line 379
    int-to-float v0, v0

    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    const/16 v27, 0xd

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    move/from16 v24, v0

    .line 389
    .line 390
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sget-object v1, Lh3c;->o:Le03;

    .line 395
    .line 396
    sget-object v3, Lrx0;->c:Llx0;

    .line 397
    .line 398
    const/16 v8, 0x30

    .line 399
    .line 400
    invoke-static {v3, v1, v7, v8}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget v3, v7, Lsr5;->P:I

    .line 405
    .line 406
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-static {v7, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 415
    .line 416
    .line 417
    iget-boolean v9, v7, Lsr5;->O:Z

    .line 418
    .line 419
    if-eqz v9, :cond_b

    .line 420
    .line 421
    invoke-virtual {v7, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_b
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 426
    .line 427
    .line 428
    :goto_5
    invoke-static {v7, v1, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v8, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    iget-boolean v1, v7, Lsr5;->O:Z

    .line 435
    .line 436
    if-nez v1, :cond_c

    .line 437
    .line 438
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_d

    .line 451
    .line 452
    :cond_c
    invoke-static {v3, v7, v3, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 453
    .line 454
    .line 455
    :cond_d
    invoke-static {v7, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-interface/range {v20 .. v20}, Llgr;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lnzv;

    .line 463
    .line 464
    sget-object v1, Lnzv;->c:Lnzv;

    .line 465
    .line 466
    if-eq v0, v1, :cond_f

    .line 467
    .line 468
    invoke-interface/range {v20 .. v20}, Llgr;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lnzv;

    .line 473
    .line 474
    sget-object v1, Lnzv;->d:Lnzv;

    .line 475
    .line 476
    if-ne v0, v1, :cond_e

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_e
    const/4 v1, 0x0

    .line 480
    :goto_6
    const/4 v0, 0x0

    .line 481
    goto :goto_8

    .line 482
    :cond_f
    :goto_7
    const/4 v1, 0x1

    .line 483
    goto :goto_6

    .line 484
    :goto_8
    invoke-static {v1, v7, v0}, Li6g;->k(ZLlr5;I)V

    .line 485
    .line 486
    .line 487
    invoke-interface/range {v20 .. v20}, Llgr;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lnzv;

    .line 492
    .line 493
    sget-object v3, Lnzv;->b:Lnzv;

    .line 494
    .line 495
    if-eq v1, v3, :cond_11

    .line 496
    .line 497
    invoke-interface/range {v20 .. v20}, Llgr;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lnzv;

    .line 502
    .line 503
    sget-object v3, Lnzv;->d:Lnzv;

    .line 504
    .line 505
    if-ne v1, v3, :cond_10

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_10
    move v15, v0

    .line 509
    goto :goto_a

    .line 510
    :cond_11
    :goto_9
    const/4 v15, 0x1

    .line 511
    :goto_a
    shl-int/lit8 v0, v21, 0x3

    .line 512
    .line 513
    and-int/lit16 v0, v0, 0x3f0

    .line 514
    .line 515
    move-object/from16 v1, p0

    .line 516
    .line 517
    move-object/from16 v3, p1

    .line 518
    .line 519
    invoke-static {v15, v1, v3, v7, v0}, Li6g;->i(ZLgzv;Lowf;Llr5;I)V

    .line 520
    .line 521
    .line 522
    const/4 v0, 0x1

    .line 523
    invoke-virtual {v7, v0}, Lsr5;->p(Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7, v0}, Lsr5;->p(Z)V

    .line 527
    .line 528
    .line 529
    :goto_b
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eqz v0, :cond_12

    .line 534
    .line 535
    new-instance v4, Lxwu;

    .line 536
    .line 537
    const/16 v5, 0xe

    .line 538
    .line 539
    invoke-direct {v4, v1, v3, v2, v5}, Lxwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 540
    .line 541
    .line 542
    iput-object v4, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 543
    .line 544
    :cond_12
    return-void
.end method

.method public static final k(ZLlr5;I)V
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lsr5;

    .line 3
    .line 4
    const p1, -0x6b5a91d4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lsr5;->g(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    if-ne v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v6}, Lsr5;->S()V

    .line 33
    .line 34
    .line 35
    move v0, p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    const/16 v0, 0xf

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/compose/animation/c;->d(I)Lkab;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {v1, v2}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Lkab;->a(Lkab;)Lkab;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Landroidx/compose/animation/c;->j()Larb;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v1, v2}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v3, v1}, Larb;->a(Larb;)Larb;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v5, Lqmp;->d:Lap5;

    .line 66
    .line 67
    and-int/lit8 p1, p1, 0xe

    .line 68
    .line 69
    const v1, 0x36d80

    .line 70
    .line 71
    .line 72
    or-int v7, p1, v1

    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    const/4 v1, 0x0

    .line 76
    const-string v4, "header text visibility animation"

    .line 77
    .line 78
    move-object v2, v0

    .line 79
    move v0, p0

    .line 80
    invoke-static/range {v0 .. v8}, Ltsf;->g(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    new-instance p1, Ly6m;

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-direct {p1, p2, v1, v0}, Ly6m;-><init>(IIZ)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public static final l(Lgzv;Lowf;Lnfi;Llr5;II)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Lsr5;

    .line 14
    .line 15
    const v0, 0x470c684c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v4, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v12, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v12, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v4

    .line 46
    :goto_2
    and-int/lit8 v1, v4, 0x30

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v12, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    :cond_4
    and-int/lit8 v1, p5, 0x4

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0x180

    .line 67
    .line 68
    :cond_5
    move-object/from16 v3, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v3, v4, 0x180

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    invoke-virtual {v12, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v5

    .line 89
    :goto_5
    and-int/lit16 v5, v0, 0x93

    .line 90
    .line 91
    const/16 v6, 0x92

    .line 92
    .line 93
    if-ne v5, v6, :cond_9

    .line 94
    .line 95
    invoke-virtual {v12}, Lsr5;->z()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_8

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    invoke-virtual {v12}, Lsr5;->S()V

    .line 103
    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    .line 107
    .line 108
    sget-object v1, Lkfi;->a:Lkfi;

    .line 109
    .line 110
    move-object v6, v1

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move-object v6, v3

    .line 113
    :goto_7
    iget-object v1, p0, Lgzv;->b:Lpmn;

    .line 114
    .line 115
    invoke-static {v1, v12}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v3, Lkr5;->a:Luln;

    .line 128
    .line 129
    if-ne v1, v3, :cond_b

    .line 130
    .line 131
    new-instance v1, Lgvv;

    .line 132
    .line 133
    const/16 v7, 0xd

    .line 134
    .line 135
    invoke-direct {v1, v7}, Lgvv;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    move-object v7, v1

    .line 142
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    sget-object v8, Lh3c;->c:Lg03;

    .line 145
    .line 146
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v3, :cond_c

    .line 151
    .line 152
    new-instance v1, Lgvv;

    .line 153
    .line 154
    const/16 v3, 0x10

    .line 155
    .line 156
    invoke-direct {v1, v3}, Lgvv;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    move-object v10, v1

    .line 163
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    new-instance v1, Ljv;

    .line 166
    .line 167
    const/16 v3, 0x1a

    .line 168
    .line 169
    invoke-direct {v1, v3, p0, v2}, Ljv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const v3, 0x27f875e4

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v1, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    shr-int/lit8 v0, v0, 0x3

    .line 180
    .line 181
    and-int/lit8 v0, v0, 0x70

    .line 182
    .line 183
    const v1, 0x1b6d80

    .line 184
    .line 185
    .line 186
    or-int v13, v0, v1

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const-string v9, "header mode animation"

    .line 190
    .line 191
    invoke-static/range {v5 .. v14}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;Lnfi;Lkotlin/jvm/functions/Function1;Lg40;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lap5;Llr5;II)V

    .line 192
    .line 193
    .line 194
    move-object v3, v6

    .line 195
    :goto_8
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-eqz v7, :cond_d

    .line 200
    .line 201
    new-instance v0, Le7p;

    .line 202
    .line 203
    const/16 v6, 0x11

    .line 204
    .line 205
    move-object v1, p0

    .line 206
    move/from16 v5, p5

    .line 207
    .line 208
    invoke-direct/range {v0 .. v6}, Le7p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    :cond_d
    return-void
.end method

.method public static final m(Lgzv;Lowf;Lnfi;Llr5;I)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    check-cast v9, Lsr5;

    .line 6
    .line 7
    const v0, 0x1fe59ef3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v10

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v9, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v11, 0x10

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v11

    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    and-int/lit16 v3, v0, 0x93

    .line 40
    .line 41
    const/16 v4, 0x92

    .line 42
    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v9}, Lsr5;->S()V

    .line 53
    .line 54
    .line 55
    move-object/from16 v12, p2

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    move-object/from16 v12, p2

    .line 62
    .line 63
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lh3c;->b:Lg03;

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-static {v4, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget v5, v9, Lsr5;->P:I

    .line 75
    .line 76
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v9, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v7, Lbr5;->T:Lar5;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v7, Lar5;->b:Llsb;

    .line 90
    .line 91
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v14, v9, Lsr5;->O:Z

    .line 95
    .line 96
    if-eqz v14, :cond_4

    .line 97
    .line 98
    invoke-virtual {v9, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object v7, Lar5;->f:Lmc5;

    .line 106
    .line 107
    invoke-static {v9, v4, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lar5;->e:Lmc5;

    .line 111
    .line 112
    invoke-static {v9, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lar5;->g:Lmc5;

    .line 116
    .line 117
    iget-boolean v6, v9, Lsr5;->O:Z

    .line 118
    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    :cond_5
    invoke-static {v5, v9, v5, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    sget-object v4, Lar5;->d:Lmc5;

    .line 139
    .line 140
    invoke-static {v9, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v3, v0, 0xe

    .line 144
    .line 145
    and-int/lit8 v0, v0, 0x7e

    .line 146
    .line 147
    invoke-static {p0, v8, v9, v0}, Li6g;->o(Lgzv;Lowf;Llr5;I)V

    .line 148
    .line 149
    .line 150
    const/4 v14, 0x1

    .line 151
    if-eq v3, v2, :cond_7

    .line 152
    .line 153
    move v0, v13

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move v0, v14

    .line 156
    :goto_4
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    sget-object v0, Lkr5;->a:Luln;

    .line 163
    .line 164
    if-ne v2, v0, :cond_9

    .line 165
    .line 166
    :cond_8
    new-instance v0, Lswu;

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/16 v7, 0x10

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    const-class v3, Lgzv;

    .line 173
    .line 174
    const-string v4, "onSearchClick"

    .line 175
    .line 176
    const-string v5, "onSearchClick()V"

    .line 177
    .line 178
    move-object v2, p0

    .line 179
    invoke-direct/range {v0 .. v7}, Lswu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v2, v0

    .line 186
    :cond_9
    check-cast v2, Lraf;

    .line 187
    .line 188
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    sget-object v0, Lkfi;->a:Lkfi;

    .line 191
    .line 192
    int-to-float v1, v11

    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-static {v0, v1, v3, v10}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v1, Lh3c;->g:Lg03;

    .line 199
    .line 200
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 201
    .line 202
    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v2, v0, v9, v13}, Li6g;->p(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v14}, Lsr5;->p(Z)V

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    new-instance v0, Lvys;

    .line 219
    .line 220
    const/16 v5, 0x13

    .line 221
    .line 222
    move-object v1, p0

    .line 223
    move/from16 v4, p4

    .line 224
    .line 225
    move-object v2, v8

    .line 226
    move-object v3, v12

    .line 227
    invoke-direct/range {v0 .. v5}, Lvys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    :cond_a
    return-void
.end method

.method public static final n(Lgzv;Lowf;Llr5;I)V
    .locals 12

    .line 1
    move-object v8, p2

    .line 2
    check-cast v8, Lsr5;

    .line 3
    .line 4
    const p2, -0x26e0b843

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    and-int/lit8 p2, p3, 0x8

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v8, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v8, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    move p2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p2, 0x2

    .line 33
    :goto_1
    or-int/2addr p2, p3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p2, p3

    .line 36
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v8, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v1, v2

    .line 52
    :goto_3
    or-int/2addr p2, v1

    .line 53
    :cond_4
    and-int/lit8 v1, p2, 0x13

    .line 54
    .line 55
    const/16 v3, 0x12

    .line 56
    .line 57
    if-ne v1, v3, :cond_6

    .line 58
    .line 59
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    invoke-virtual {v8}, Lsr5;->S()V

    .line 67
    .line 68
    .line 69
    move-object v1, p1

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_6
    :goto_4
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v3, Lkr5;->a:Luln;

    .line 77
    .line 78
    if-ne v1, v3, :cond_7

    .line 79
    .line 80
    sget-object v1, Lh6b;->a:Lh6b;

    .line 81
    .line 82
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v8, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    check-cast v1, Lnsi;

    .line 90
    .line 91
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne v4, v3, :cond_8

    .line 96
    .line 97
    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 98
    .line 99
    invoke-static {v4, v8}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v8}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_8
    check-cast v4, Ljt5;

    .line 108
    .line 109
    iget-object v4, v4, Ljt5;->a:Lnn6;

    .line 110
    .line 111
    iget-object v5, p0, Lgzv;->a:Lpmn;

    .line 112
    .line 113
    invoke-static {v5, v8}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljzv;

    .line 122
    .line 123
    instance-of v6, v5, Lizv;

    .line 124
    .line 125
    const/16 v7, 0xa

    .line 126
    .line 127
    const/4 v9, 0x3

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    if-eqz v6, :cond_a

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v5, Ler5;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-direct {v5, p1, v11, v6}, Ler5;-><init>(Lowf;Lkotlin/coroutines/Continuation;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v11, v11, v5, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 142
    .line 143
    .line 144
    new-instance v4, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    move v5, v10

    .line 150
    :goto_5
    if-ge v5, v7, :cond_9

    .line 151
    .line 152
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    invoke-interface {v1, v4}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    instance-of v6, v5, Lhzv;

    .line 163
    .line 164
    if-eqz v6, :cond_10

    .line 165
    .line 166
    check-cast v5, Lhzv;

    .line 167
    .line 168
    iget-object v5, v5, Lhzv;->a:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-interface {v1, v5}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v5, Ler5;

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    invoke-direct {v5, p1, v11, v6}, Ler5;-><init>(Lowf;Lkotlin/coroutines/Continuation;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v11, v11, v5, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 183
    .line 184
    .line 185
    :goto_6
    int-to-float v2, v2

    .line 186
    const/16 v4, 0x60

    .line 187
    .line 188
    int-to-float v4, v4

    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-static {v2, v5, v4, v5, v7}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/16 v4, 0x8

    .line 195
    .line 196
    int-to-float v4, v4

    .line 197
    invoke-static {v4}, Lrx0;->g(F)Lox0;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    and-int/lit8 v5, p2, 0xe

    .line 202
    .line 203
    if-eq v5, v0, :cond_b

    .line 204
    .line 205
    and-int/lit8 v0, p2, 0x8

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    invoke-virtual {v8, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    :cond_b
    const/4 v10, 0x1

    .line 216
    :cond_c
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v10, :cond_d

    .line 221
    .line 222
    if-ne v0, v3, :cond_e

    .line 223
    .line 224
    :cond_d
    new-instance v0, Lewv;

    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    invoke-direct {v0, v3, v1, p0}, Lewv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_e
    move-object v7, v0

    .line 234
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    and-int/lit8 p2, p2, 0x70

    .line 237
    .line 238
    or-int/lit16 v9, p2, 0x6180

    .line 239
    .line 240
    const/16 v10, 0xe9

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    move-object v3, v4

    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    move-object v1, p1

    .line 248
    invoke-static/range {v0 .. v10}, Ljh3;->s(Lnfi;Lowf;Lj3k;Lnx0;Lf03;Lljc;ZLkotlin/jvm/functions/Function1;Llr5;II)V

    .line 249
    .line 250
    .line 251
    :goto_7
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_f

    .line 256
    .line 257
    new-instance p2, Lezv;

    .line 258
    .line 259
    const/4 v0, 0x1

    .line 260
    invoke-direct {p2, p0, v1, p3, v0}, Lezv;-><init>(Lgzv;Lowf;II)V

    .line 261
    .line 262
    .line 263
    iput-object p2, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    :cond_f
    return-void

    .line 266
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public static final o(Lgzv;Lowf;Llr5;I)V
    .locals 7

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, -0x7b873f93

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p3, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p3

    .line 34
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 51
    .line 52
    const/16 v2, 0x12

    .line 53
    .line 54
    if-ne v1, v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    invoke-virtual {p2}, Lsr5;->S()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_6
    :goto_4
    sget-object v1, Lkfi;->a:Lkfi;

    .line 69
    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Lkr5;->a:Luln;

    .line 81
    .line 82
    if-ne v2, v3, :cond_7

    .line 83
    .line 84
    new-instance v2, Lgvv;

    .line 85
    .line 86
    const/16 v3, 0xf

    .line 87
    .line 88
    invoke-direct {v2, v3}, Lgvv;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/16 v2, 0x4c

    .line 101
    .line 102
    int-to-float v2, v2

    .line 103
    new-instance v3, Lxp;

    .line 104
    .line 105
    const/16 v4, 0x8

    .line 106
    .line 107
    invoke-direct {v3, v4, v2}, Lxp;-><init>(IF)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lh3c;->b:Lg03;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {v2, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget v3, p2, Lsr5;->P:I

    .line 122
    .line 123
    invoke-virtual {p2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {p2, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v5, Lbr5;->T:Lar5;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v5, Lar5;->b:Llsb;

    .line 137
    .line 138
    invoke-virtual {p2}, Lsr5;->d0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v6, p2, Lsr5;->O:Z

    .line 142
    .line 143
    if-eqz v6, :cond_8

    .line 144
    .line 145
    invoke-virtual {p2, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    invoke-virtual {p2}, Lsr5;->n0()V

    .line 150
    .line 151
    .line 152
    :goto_5
    sget-object v5, Lar5;->f:Lmc5;

    .line 153
    .line 154
    invoke-static {p2, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lar5;->e:Lmc5;

    .line 158
    .line 159
    invoke-static {p2, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lar5;->g:Lmc5;

    .line 163
    .line 164
    iget-boolean v4, p2, Lsr5;->O:Z

    .line 165
    .line 166
    if-nez v4, :cond_9

    .line 167
    .line 168
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_a

    .line 181
    .line 182
    :cond_9
    invoke-static {v3, p2, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    sget-object v2, Lar5;->d:Lmc5;

    .line 186
    .line 187
    invoke-static {p2, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v0, v0, 0x7e

    .line 191
    .line 192
    invoke-static {p0, p1, p2, v0}, Li6g;->n(Lgzv;Lowf;Llr5;I)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 197
    .line 198
    .line 199
    :goto_6
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_b

    .line 204
    .line 205
    new-instance v0, Lezv;

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-direct {v0, p0, p1, p3, v1}, Lezv;-><init>(Lgzv;Lowf;II)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    :cond_b
    return-void
.end method

.method public static final p(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lsr5;

    .line 10
    .line 11
    const v3, -0x68e33ca5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v11, 0x10

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v11

    .line 40
    :goto_1
    or-int/2addr v3, v5

    .line 41
    and-int/lit8 v5, v3, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    if-ne v5, v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v8}, Lsr5;->S()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    :goto_2
    sget-object v5, Lmjo;->a:Lljo;

    .line 60
    .line 61
    invoke-static {v1, v5}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/16 v6, 0x28

    .line 66
    .line 67
    int-to-float v6, v6

    .line 68
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Leq0;->a:Ltir;

    .line 73
    .line 74
    invoke-virtual {v8, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ldq0;

    .line 79
    .line 80
    iget-object v7, v7, Ldq0;->c:Lzp0;

    .line 81
    .line 82
    iget-wide v9, v7, Lzp0;->b:J

    .line 83
    .line 84
    sget-object v7, Ltye;->i:Ld2l;

    .line 85
    .line 86
    invoke-static {v5, v9, v10, v7}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v8, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Ldq0;

    .line 95
    .line 96
    iget-object v9, v9, Ldq0;->d:Laq0;

    .line 97
    .line 98
    iget-wide v9, v9, Laq0;->e:J

    .line 99
    .line 100
    invoke-static {v5, v9, v10, v7}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    and-int/lit8 v3, v3, 0xe

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    const/4 v7, 0x0

    .line 108
    if-ne v3, v4, :cond_4

    .line 109
    .line 110
    move v3, v5

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v3, v7

    .line 113
    :goto_3
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    sget-object v3, Lkr5;->a:Luln;

    .line 120
    .line 121
    if-ne v4, v3, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v4, Left;

    .line 124
    .line 125
    const/16 v3, 0x15

    .line 126
    .line 127
    invoke-direct {v4, v3, v0}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object/from16 v16, v4

    .line 134
    .line 135
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    const/16 v17, 0x7

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v4, Lh3c;->f:Lg03;

    .line 147
    .line 148
    invoke-static {v4, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget v9, v8, Lsr5;->P:I

    .line 153
    .line 154
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v8, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v12, Lbr5;->T:Lar5;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v12, Lar5;->b:Llsb;

    .line 168
    .line 169
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v13, v8, Lsr5;->O:Z

    .line 173
    .line 174
    if-eqz v13, :cond_7

    .line 175
    .line 176
    invoke-virtual {v8, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 181
    .line 182
    .line 183
    :goto_4
    sget-object v12, Lar5;->f:Lmc5;

    .line 184
    .line 185
    invoke-static {v8, v4, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lar5;->e:Lmc5;

    .line 189
    .line 190
    invoke-static {v8, v10, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lar5;->g:Lmc5;

    .line 194
    .line 195
    iget-boolean v10, v8, Lsr5;->O:Z

    .line 196
    .line 197
    if-nez v10, :cond_8

    .line 198
    .line 199
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-nez v10, :cond_9

    .line 212
    .line 213
    :cond_8
    invoke-static {v9, v8, v9, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    sget-object v4, Lar5;->d:Lmc5;

    .line 217
    .line 218
    invoke-static {v8, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Lp8g;->K(Llr5;)Ldxv;

    .line 222
    .line 223
    .line 224
    const v3, 0x7f08042b

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v7, v8}, Lnwg;->J(IILlr5;)Ls7k;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v8}, Lp8g;->M(Llr5;)Lq5w;

    .line 232
    .line 233
    .line 234
    const v4, 0x7f131188

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    sget-object v7, Lkfi;->a:Lkfi;

    .line 242
    .line 243
    int-to-float v9, v11

    .line 244
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v8, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ldq0;

    .line 253
    .line 254
    iget-object v6, v6, Ldq0;->a:Lbq0;

    .line 255
    .line 256
    iget-wide v9, v6, Lbq0;->a:J

    .line 257
    .line 258
    move-wide/from16 v18, v9

    .line 259
    .line 260
    move v10, v5

    .line 261
    move-object v5, v7

    .line 262
    move-wide/from16 v6, v18

    .line 263
    .line 264
    const/16 v9, 0x180

    .line 265
    .line 266
    move v12, v10

    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-static/range {v3 .. v10}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v12}, Lsr5;->p(Z)V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_a

    .line 279
    .line 280
    new-instance v4, Lkx;

    .line 281
    .line 282
    invoke-direct {v4, v0, v1, v2, v11}, Lkx;-><init>(Lkotlin/jvm/functions/Function0;Lnfi;II)V

    .line 283
    .line 284
    .line 285
    iput-object v4, v3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    :cond_a
    return-void
.end method

.method public static final q(Lgzv;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Lsr5;

    .line 8
    .line 9
    const v0, 0x7cb61498

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v9, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    if-ne v3, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v15}, Lsr5;->S()V

    .line 39
    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_2
    :goto_1
    iget-object v1, v2, Lgzv;->d:Lpmn;

    .line 45
    .line 46
    invoke-static {v1, v15}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    and-int/lit8 v11, v0, 0xe

    .line 51
    .line 52
    const/4 v12, 0x1

    .line 53
    const/4 v13, 0x0

    .line 54
    if-eq v11, v9, :cond_3

    .line 55
    .line 56
    move v0, v13

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v0, v12

    .line 59
    :goto_2
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v14, Lkr5;->a:Luln;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    if-ne v1, v14, :cond_5

    .line 68
    .line 69
    :cond_4
    new-instance v1, Lkrv;

    .line 70
    .line 71
    invoke-direct {v1, v9, v2}, Lkrv;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-static {v13, v12, v15, v1, v13}, Lgaw;->g(IILlr5;Lkotlin/jvm/functions/Function0;Z)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sget-object v1, Lkfi;->a:Lkfi;

    .line 85
    .line 86
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljug;->M(Lnfi;)Lnfi;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    const/16 v0, 0x14

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0xd

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    move/from16 v18, v0

    .line 106
    .line 107
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v3, Lh3c;->m:Lf03;

    .line 112
    .line 113
    sget-object v4, Lrx0;->g:Lmx0;

    .line 114
    .line 115
    const/16 v5, 0x36

    .line 116
    .line 117
    invoke-static {v4, v3, v15, v5}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget v4, v15, Lsr5;->P:I

    .line 122
    .line 123
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v15, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v6, Lbr5;->T:Lar5;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v6, Lar5;->b:Llsb;

    .line 137
    .line 138
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v7, v15, Lsr5;->O:Z

    .line 142
    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    invoke-virtual {v15, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v6, Lar5;->f:Lmc5;

    .line 153
    .line 154
    invoke-static {v15, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lar5;->e:Lmc5;

    .line 158
    .line 159
    invoke-static {v15, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lar5;->g:Lmc5;

    .line 163
    .line 164
    iget-boolean v5, v15, Lsr5;->O:Z

    .line 165
    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_8

    .line 181
    .line 182
    :cond_7
    invoke-static {v4, v15, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    sget-object v3, Lar5;->d:Lmc5;

    .line 186
    .line 187
    invoke-static {v15, v0, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v15}, Lp8g;->J(Llr5;)Lywv;

    .line 191
    .line 192
    .line 193
    if-eq v11, v9, :cond_9

    .line 194
    .line 195
    move v0, v13

    .line 196
    goto :goto_4

    .line 197
    :cond_9
    move v0, v12

    .line 198
    :goto_4
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-nez v0, :cond_b

    .line 203
    .line 204
    if-ne v3, v14, :cond_a

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    move-object/from16 v16, v1

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    :goto_5
    new-instance v0, Lswu;

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    const/16 v7, 0x11

    .line 214
    .line 215
    move-object v3, v1

    .line 216
    const/4 v1, 0x0

    .line 217
    move-object v4, v3

    .line 218
    const-class v3, Lgzv;

    .line 219
    .line 220
    move-object v5, v4

    .line 221
    const-string v4, "onBackClick"

    .line 222
    .line 223
    move-object/from16 v16, v5

    .line 224
    .line 225
    const-string v5, "onBackClick()V"

    .line 226
    .line 227
    invoke-direct/range {v0 .. v7}, Lswu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v3, v0

    .line 234
    :goto_6
    check-cast v3, Lraf;

    .line 235
    .line 236
    move-object v0, v3

    .line 237
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    const/16 v1, 0x10

    .line 240
    .line 241
    int-to-float v2, v1

    .line 242
    const/4 v5, 0x0

    .line 243
    const/16 v6, 0xe

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    move-object/from16 v1, v16

    .line 248
    .line 249
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move/from16 v18, v2

    .line 254
    .line 255
    sget-object v2, Lmjo;->a:Lljo;

    .line 256
    .line 257
    invoke-static {v3, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const/16 v4, 0x28

    .line 262
    .line 263
    int-to-float v4, v4

    .line 264
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const v5, 0x2faeb423

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v5}, Lsr5;->Z(I)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Leq0;->a:Ltir;

    .line 275
    .line 276
    invoke-virtual {v15, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Ldq0;

    .line 281
    .line 282
    iget-object v6, v6, Ldq0;->c:Lzp0;

    .line 283
    .line 284
    iget-wide v6, v6, Lzp0;->b:J

    .line 285
    .line 286
    move/from16 p1, v11

    .line 287
    .line 288
    sget-object v11, Ltye;->i:Ld2l;

    .line 289
    .line 290
    invoke-static {v1, v6, v7, v11}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v15, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Ldq0;

    .line 299
    .line 300
    iget-object v7, v7, Ldq0;->d:Laq0;

    .line 301
    .line 302
    move-object/from16 v17, v10

    .line 303
    .line 304
    iget-wide v9, v7, Laq0;->e:J

    .line 305
    .line 306
    invoke-static {v6, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v15, v13}, Lsr5;->p(Z)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v3, v6}, Lnfi;->f(Lnfi;)Lnfi;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-static {v15}, Lp8g;->M(Llr5;)Lq5w;

    .line 318
    .line 319
    .line 320
    invoke-static {v15}, Lp8g;->K(Llr5;)Ldxv;

    .line 321
    .line 322
    .line 323
    const/4 v3, 0x4

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    move-object/from16 v6, v17

    .line 327
    .line 328
    const/16 v17, 0x8

    .line 329
    .line 330
    move-object v7, v11

    .line 331
    const v11, 0x7f130726

    .line 332
    .line 333
    .line 334
    move v9, v12

    .line 335
    move/from16 v19, v13

    .line 336
    .line 337
    const-wide/16 v12, 0x0

    .line 338
    .line 339
    move-object/from16 v20, v14

    .line 340
    .line 341
    const v14, 0x7f08024e

    .line 342
    .line 343
    .line 344
    move-object v9, v0

    .line 345
    move-object/from16 v19, v1

    .line 346
    .line 347
    move v1, v3

    .line 348
    move-object/from16 v0, v20

    .line 349
    .line 350
    move/from16 v3, p1

    .line 351
    .line 352
    invoke-static/range {v9 .. v17}, Lb7w;->e(Lkotlin/jvm/functions/Function0;Lnfi;IJILlr5;II)V

    .line 353
    .line 354
    .line 355
    if-eq v3, v1, :cond_c

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    goto :goto_7

    .line 359
    :cond_c
    const/4 v12, 0x1

    .line 360
    :goto_7
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-nez v12, :cond_e

    .line 365
    .line 366
    if-ne v1, v0, :cond_d

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_d
    const/4 v14, 0x1

    .line 370
    move-object v10, v2

    .line 371
    move v11, v4

    .line 372
    move-object v12, v5

    .line 373
    move-object v9, v6

    .line 374
    move-object v13, v7

    .line 375
    move-object/from16 v16, v19

    .line 376
    .line 377
    move-object/from16 v7, p0

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_e
    :goto_8
    new-instance v0, Lswu;

    .line 381
    .line 382
    move-object/from16 v17, v6

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    move-object v1, v7

    .line 386
    const/16 v7, 0x12

    .line 387
    .line 388
    move-object v3, v1

    .line 389
    const/4 v1, 0x0

    .line 390
    move-object v9, v3

    .line 391
    const-class v3, Lgzv;

    .line 392
    .line 393
    move v10, v4

    .line 394
    const-string v4, "onMuteToggleClick"

    .line 395
    .line 396
    move-object v11, v5

    .line 397
    const-string v5, "onMuteToggleClick()V"

    .line 398
    .line 399
    const/4 v14, 0x1

    .line 400
    move-object v13, v9

    .line 401
    move-object v12, v11

    .line 402
    move-object/from16 v9, v17

    .line 403
    .line 404
    move-object/from16 v16, v19

    .line 405
    .line 406
    move v11, v10

    .line 407
    move-object v10, v2

    .line 408
    move-object/from16 v2, p0

    .line 409
    .line 410
    invoke-direct/range {v0 .. v7}, Lswu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 411
    .line 412
    .line 413
    move-object v7, v2

    .line 414
    invoke-virtual {v15, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object v1, v0

    .line 418
    :goto_9
    check-cast v1, Lraf;

    .line 419
    .line 420
    move-object v0, v1

    .line 421
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    const/16 v6, 0xb

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    const/4 v3, 0x0

    .line 428
    move-object/from16 v1, v16

    .line 429
    .line 430
    move/from16 v4, v18

    .line 431
    .line 432
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v2, v10}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const v3, 0x2fba5be3

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Ldq0;

    .line 455
    .line 456
    iget-object v3, v3, Ldq0;->c:Lzp0;

    .line 457
    .line 458
    iget-wide v3, v3, Lzp0;->b:J

    .line 459
    .line 460
    invoke-static {v1, v3, v4, v13}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v15, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Ldq0;

    .line 469
    .line 470
    iget-object v3, v3, Ldq0;->d:Laq0;

    .line 471
    .line 472
    iget-wide v3, v3, Laq0;->e:J

    .line 473
    .line 474
    invoke-static {v1, v3, v4, v13}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const/4 v3, 0x0

    .line 479
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v2, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    new-instance v2, Lvd1;

    .line 487
    .line 488
    const/4 v3, 0x5

    .line 489
    invoke-direct {v2, v9, v3}, Lvd1;-><init>(Llgr;I)V

    .line 490
    .line 491
    .line 492
    const v3, -0x6fb2e568

    .line 493
    .line 494
    .line 495
    invoke-static {v3, v2, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const/16 v5, 0x6000

    .line 500
    .line 501
    const/16 v6, 0xc

    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    move-object v4, v15

    .line 505
    invoke-static/range {v0 .. v6}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15, v14}, Lsr5;->p(Z)V

    .line 509
    .line 510
    .line 511
    :goto_a
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-eqz v0, :cond_f

    .line 516
    .line 517
    new-instance v1, Ly7r;

    .line 518
    .line 519
    const/16 v2, 0x1c

    .line 520
    .line 521
    invoke-direct {v1, v7, v8, v2}, Ly7r;-><init>(Ljava/lang/Object;II)V

    .line 522
    .line 523
    .line 524
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    :cond_f
    return-void
.end method

.method public static final r(Leri;I)V
    .locals 3

    .line 1
    iget v0, p0, Leri;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Leri;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Leri;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Leri;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, Leri;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Leri;->a(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    ushr-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Leri;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le p1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Leri;->g(II)V

    .line 43
    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, Leri;->g(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final s(Lkob;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p0, v1}, Li6g;->t(Landroid/view/Window;Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final t(Landroid/view/Window;Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x1010452

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static final u(Ls5h;Ld5h;Le5h;Ljava/lang/String;)Ls3h;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ls3h;

    .line 11
    .line 12
    iget v2, p1, Ld5h;->a:I

    .line 13
    .line 14
    iget-object v3, p1, Ld5h;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p1, Ld5h;->e:Lbah;

    .line 17
    .line 18
    iget-object v5, p1, Ld5h;->d:Ljava/util/List;

    .line 19
    .line 20
    new-instance p1, Lkotlin/text/Regex;

    .line 21
    .line 22
    const-string v1, "\\[(\\d{2,}):(\\d\\d)\\.(\\d\\d)](.*)"

    .line 23
    .line 24
    invoke-direct {p1, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lxz0;

    .line 28
    .line 29
    const/4 v6, 0x7

    .line 30
    invoke-direct {v1, v6, p3}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Loid;

    .line 34
    .line 35
    const/16 v7, 0x15

    .line 36
    .line 37
    invoke-direct {v6, v7, p1}, Loid;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lkat;

    .line 41
    .line 42
    invoke-direct {p1, v1, v6}, Lkat;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lzjp;->e(Lkotlin/sequences/Sequence;)Lqdc;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lzjp;->k(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    move-object v1, p0

    .line 54
    move-object v6, p2

    .line 55
    move-object v7, p3

    .line 56
    invoke-direct/range {v0 .. v8}, Ls3h;-><init>(Ls5h;ILjava/lang/String;Lbah;Ljava/util/List;Le5h;Ljava/lang/String;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public static v([BLandroid/os/Parcelable$Creator;)Lfqo;
    .locals 3

    .line 1
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lfqo;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Lidv;
    .locals 7

    .line 1
    new-instance v0, Lidv;

    .line 2
    .line 3
    const-string v1, " \u0428\u0438\u043a\u0430\u0440\u043d\u0430\u044f \u043c\u0443\u0437\u044b\u043a\u0430, \u043e\u043d\u0430 \u0442\u043e\u0447\u043d\u043e \u043d\u0435 \u043f\u0435\u0440\u0435\u043d\u0435\u0441\u0435\u0442\u0441\u044f \u043d\u0430 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0443\u044e \u0441\u0442\u0440\u043e\u043a\u0443"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lj4u;

    .line 10
    .line 11
    sget-wide v2, Le95;->k:J

    .line 12
    .line 13
    new-instance p0, Le95;

    .line 14
    .line 15
    invoke-direct {p0, v2, v3}, Le95;-><init>(J)V

    .line 16
    .line 17
    .line 18
    sget-wide v2, Le95;->g:J

    .line 19
    .line 20
    new-instance v5, Le95;

    .line 21
    .line 22
    invoke-direct {v5, v2, v3}, Le95;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, p0, v5}, Lj4u;-><init>(Le95;Le95;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "genre:shikarni"

    .line 29
    .line 30
    invoke-static {p0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string v2, "\u041c\u043e\u044f \u0432\u043e\u043b\u043d\u0430 \u043f\u043e \u0436\u0430\u043d\u0440\u0443"

    .line 35
    .line 36
    const-string v3, "https://avatars.mds.yandex.net/get-music-misc/49997/img.65fad527d8740b7c6f4e6a85/m400x400"

    .line 37
    .line 38
    const-string v5, "genre:shikarni"

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lidv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj4u;Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static x(Landroid/content/Context;II)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    return p2
.end method

.method public static z(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    const-string v0, "tint"

    .line 2
    .line 3
    invoke-static {v0, p1}, Li6g;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    new-instance p1, Landroid/util/TypedValue;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 17
    .line 18
    .line 19
    iget v2, p1, Landroid/util/TypedValue;->type:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    const/16 v3, 0x1c

    .line 25
    .line 26
    if-lt v2, v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x1f

    .line 29
    .line 30
    if-gt v2, v3, :cond_0

    .line 31
    .line 32
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 33
    .line 34
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sget-object v1, Lpa5;->a:Ljava/lang/ThreadLocal;

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, p0, p2}, Lpa5;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    const-string p1, "CSLCompat"

    .line 61
    .line 62
    const-string p2, "Failed to inflate ColorStateList."

    .line 63
    .line 64
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v0, "Failed to resolve attribute at index 1: "

    .line 73
    .line 74
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_2
    return-object v0
.end method


# virtual methods
.method public B()Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Lezj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lezj;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    return-object v1
.end method

.method public b(Landroid/view/ViewGroup;Landroid/view/View;)F
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract y()Ljava/lang/String;
.end method
