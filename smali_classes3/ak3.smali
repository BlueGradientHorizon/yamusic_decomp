.class public final Lak3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb0g;Lkzf;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lak3;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lak3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lak3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 22
    iput p4, p0, Lak3;->a:I

    iput-object p1, p0, Lak3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lak3;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lak3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lak3;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lak3;->c:Ljava/lang/Object;

    .line 20
    iput-boolean p2, p0, Lak3;->b:Z

    .line 21
    check-cast p3, Lfkf;

    iput-object p3, p0, Lak3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lak3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lak3;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lak3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lb0g;

    .line 13
    .line 14
    iget-object v1, p0, Lak3;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkzf;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lb0g;->g(Lkzf;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lak3;->b:Z

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lak3;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lwxe;

    .line 28
    .line 29
    iget-object v0, v0, Lwxe;->s:Lnxe;

    .line 30
    .line 31
    iget-object v1, p0, Lak3;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lsxe;

    .line 34
    .line 35
    iget-boolean v2, p0, Lak3;->b:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lq9;->F(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lak3;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "data:"

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x2c

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;CII)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v1, v0

    .line 69
    :goto_0
    :try_start_0
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v3, "data:image/svg"

    .line 74
    .line 75
    invoke-static {v0, v3, v2}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lhxg;->y(Ljava/io/ByteArrayInputStream;)Landroid/graphics/drawable/PictureDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lude;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lude;-><init>(Landroid/graphics/drawable/PictureDrawable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 104
    .line 105
    array-length v3, v1

    .line 106
    invoke-static {v1, v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lsde;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lsde;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v0

    .line 117
    new-instance v1, Ltde;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Ltde;-><init>(Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-boolean v0, p0, Lak3;->b:Z

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lak3;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lfkf;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    sget-object v0, Ld51;->l:Ld51;

    .line 135
    .line 136
    new-instance v2, Lrt6;

    .line 137
    .line 138
    const/4 v3, 0x7

    .line 139
    invoke-direct {v2, v3, p0, v1}, Lrt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-void

    .line 146
    :pswitch_2
    iget-object v0, p0, Lak3;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lbk3;

    .line 149
    .line 150
    iget-object v1, p0, Lak3;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lnn3;

    .line 153
    .line 154
    iget-boolean v2, p0, Lak3;->b:Z

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Lbk3;->b(Lnn3;Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
