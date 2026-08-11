.class public Lia7;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements Lyak;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lia7;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lia7;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lia7;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lia7;->e:[I

    .line 33
    .line 34
    const/16 v0, 0x15

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v0, Lia7;->f:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lia7;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lqbc;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public static B(Lorg/xmlpull/v1/XmlPullParser;)Lrph;
    .locals 15

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const v2, -0x800001

    .line 7
    .line 8
    .line 9
    move-wide v3, v0

    .line 10
    move-wide v5, v3

    .line 11
    move-wide v7, v5

    .line 12
    move v9, v2

    .line 13
    move v10, v9

    .line 14
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 15
    .line 16
    .line 17
    const-string v11, "Latency"

    .line 18
    .line 19
    invoke-static {v11, p0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    const-string v12, "max"

    .line 24
    .line 25
    const-string v13, "min"

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    if-eqz v11, :cond_4

    .line 29
    .line 30
    const-string v3, "target"

    .line 31
    .line 32
    invoke-interface {p0, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    move-wide v3, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    :goto_0
    invoke-interface {p0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    move-wide v5, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    :goto_1
    invoke-interface {p0, v14, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    move-wide v7, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const-string v11, "PlaybackRate"

    .line 70
    .line 71
    invoke-static {v11, p0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_7

    .line 76
    .line 77
    invoke-interface {p0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-nez v9, :cond_5

    .line 82
    .line 83
    move v9, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    :goto_2
    invoke-interface {p0, v14, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    if-nez v10, :cond_6

    .line 94
    .line 95
    move v10, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    :cond_7
    :goto_3
    const-string v11, "ServiceDescription"

    .line 102
    .line 103
    invoke-static {v11, p0}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_0

    .line 108
    .line 109
    new-instance p0, Lrph;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-wide v3, p0, Lrph;->a:J

    .line 115
    .line 116
    iput-wide v5, p0, Lrph;->b:J

    .line 117
    .line 118
    iput-wide v7, p0, Lrph;->c:J

    .line 119
    .line 120
    iput v9, p0, Lrph;->d:F

    .line 121
    .line 122
    iput v10, p0, Lrph;->e:F

    .line 123
    .line 124
    return-object p0
.end method

.method public static C(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p1}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p0, p1}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-object v0
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    .line 1
    if-ltz p5, :cond_0

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p6, p1

    .line 7
    sget p5, Lzxt;->a:I

    .line 8
    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_0
    const/4 p6, 0x0

    .line 16
    :goto_1
    if-ge p6, p5, :cond_1

    .line 17
    .line 18
    new-instance p7, Lrdp;

    .line 19
    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Lrdp;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-wide p1
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public static h(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x6

    .line 25
    const/4 v10, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move v1, v10

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x7

    .line 42
    goto :goto_1

    .line 43
    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v9

    .line 53
    goto :goto_1

    .line 54
    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v1, v3

    .line 64
    goto :goto_1

    .line 65
    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v1, v4

    .line 75
    goto :goto_1

    .line 76
    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v1, v5

    .line 86
    goto :goto_1

    .line 87
    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v1, v6

    .line 97
    goto :goto_1

    .line 98
    :sswitch_6
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v1, v8

    .line 108
    goto :goto_1

    .line 109
    :sswitch_7
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    move v1, v7

    .line 119
    :goto_1
    const/16 v2, 0x10

    .line 120
    .line 121
    const-string v11, "value"

    .line 122
    .line 123
    packed-switch v1, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :pswitch_0
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-nez p0, :cond_9

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_9
    invoke-static {p0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_a

    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_a
    :goto_2
    move v10, p0

    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :pswitch_1
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-nez p0, :cond_b

    .line 156
    .line 157
    move p0, v10

    .line 158
    goto :goto_3

    .line 159
    :cond_b
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    :goto_3
    if-ltz p0, :cond_1b

    .line 164
    .line 165
    sget-object v0, Lia7;->f:[I

    .line 166
    .line 167
    array-length v1, v0

    .line 168
    if-ge p0, v1, :cond_1b

    .line 169
    .line 170
    aget v10, v0, p0

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :pswitch_2
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-nez p0, :cond_c

    .line 179
    .line 180
    :goto_4
    move v3, v10

    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_c
    invoke-static {p0}, Lbyb;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sparse-switch v0, :sswitch_data_1

    .line 195
    .line 196
    .line 197
    :goto_5
    move v4, v10

    .line 198
    goto :goto_6

    .line 199
    :sswitch_8
    const-string v0, "fa01"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_11

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :sswitch_9
    const-string v0, "f801"

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_d

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_d
    move v4, v5

    .line 218
    goto :goto_6

    .line 219
    :sswitch_a
    const-string v0, "f800"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_e

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    move v4, v6

    .line 229
    goto :goto_6

    .line 230
    :sswitch_b
    const-string v0, "a000"

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_f

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_f
    move v4, v8

    .line 240
    goto :goto_6

    .line 241
    :sswitch_c
    const-string v0, "4000"

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_10

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_10
    move v4, v7

    .line 251
    :cond_11
    :goto_6
    packed-switch v4, :pswitch_data_1

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :pswitch_3
    const/16 v3, 0x8

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :pswitch_4
    move v3, v9

    .line 259
    goto :goto_7

    .line 260
    :pswitch_5
    move v3, v6

    .line 261
    goto :goto_7

    .line 262
    :pswitch_6
    move v3, v8

    .line 263
    :goto_7
    :pswitch_7
    move v10, v3

    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :pswitch_8
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-nez p0, :cond_12

    .line 271
    .line 272
    goto/16 :goto_a

    .line 273
    .line 274
    :cond_12
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :pswitch_9
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_1b

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eq v1, v9, :cond_13

    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_13
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/high16 v1, 0x800000

    .line 299
    .line 300
    and-int/2addr v1, v0

    .line 301
    if-eqz v1, :cond_18

    .line 302
    .line 303
    invoke-static {p0}, Lzxt;->j0(Ljava/lang/String;)[Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    array-length v0, p0

    .line 308
    if-nez v0, :cond_14

    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_14
    const/16 v0, 0x2e

    .line 313
    .line 314
    invoke-static {v0}, Lgmp;->e(C)Lgmp;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    aget-object p0, p0, v7

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {p0}, Lbyb;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {v0, p0}, Lgmp;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-ne v0, v4, :cond_1b

    .line 337
    .line 338
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    const-string v1, "ac-4"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_15

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_15
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v0, "03"

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_17

    .line 369
    .line 370
    const-string v0, "04"

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-nez p0, :cond_16

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_16
    const/16 v10, 0x15

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_17
    const/16 v10, 0x12

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_18
    move p0, v7

    .line 386
    :goto_8
    sget-object v1, Lia7;->e:[I

    .line 387
    .line 388
    array-length v2, v1

    .line 389
    if-ge v7, v2, :cond_19

    .line 390
    .line 391
    shr-int v2, v0, v7

    .line 392
    .line 393
    and-int/2addr v2, v8

    .line 394
    aget v1, v1, v7

    .line 395
    .line 396
    mul-int/2addr v2, v1

    .line 397
    add-int/2addr p0, v2

    .line 398
    add-int/lit8 v7, v7, 0x1

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_19
    if-nez p0, :cond_a

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :pswitch_a
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-nez p0, :cond_1a

    .line 409
    .line 410
    move p0, v10

    .line 411
    goto :goto_9

    .line 412
    :cond_1a
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    :goto_9
    if-lez p0, :cond_1b

    .line 417
    .line 418
    const/16 v0, 0x21

    .line 419
    .line 420
    if-ge p0, v0, :cond_1b

    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_1b
    :goto_a
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 425
    .line 426
    .line 427
    const-string p0, "AudioChannelConfiguration"

    .line 428
    .line 429
    invoke-static {p0, p1}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    if-eqz p0, :cond_1b

    .line 434
    .line 435
    return v10

    .line 436
    nop

    .line 437
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_0
    const-string p1, "INF"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-wide p0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const p1, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    float-to-long p0, p0

    .line 34
    return-wide p0
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 14

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 11
    .line 12
    const-string v5, "MpdParser"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    invoke-static {v0}, Lbyb;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x3

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v0, v6

    .line 76
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_0
    const-string v0, "value"

    .line 82
    .line 83
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    move v8, v6

    .line 92
    :goto_2
    if-ge v8, v7, :cond_6

    .line 93
    .line 94
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-ne v10, v3, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :goto_3
    const-string v10, "default_KID"

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v7, v1

    .line 128
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_8

    .line 133
    .line 134
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 135
    .line 136
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_8

    .line 141
    .line 142
    const-string v8, "\\s+"

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    array-length v8, v7

    .line 149
    new-array v8, v8, [Ljava/util/UUID;

    .line 150
    .line 151
    move v9, v6

    .line 152
    :goto_5
    array-length v10, v7

    .line 153
    if-ge v9, v10, :cond_7

    .line 154
    .line 155
    aget-object v10, v7, v9

    .line 156
    .line 157
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    aput-object v10, v8, v9

    .line 162
    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    sget-object v7, Lso3;->b:Ljava/util/UUID;

    .line 167
    .line 168
    invoke-static {v7, v8, v1}, Loig;->w(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    move-object v9, v1

    .line 173
    goto :goto_a

    .line 174
    :cond_8
    const-string v7, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 175
    .line 176
    invoke-static {v5, v7}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v7, v1

    .line 180
    :goto_6
    move-object v8, v7

    .line 181
    :goto_7
    move-object v9, v8

    .line 182
    goto :goto_a

    .line 183
    :pswitch_1
    sget-object v7, Lso3;->d:Ljava/util/UUID;

    .line 184
    .line 185
    :goto_8
    move-object v0, v1

    .line 186
    move-object v8, v0

    .line 187
    goto :goto_7

    .line 188
    :pswitch_2
    sget-object v7, Lso3;->e:Ljava/util/UUID;

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :pswitch_3
    sget-object v7, Lso3;->c:Ljava/util/UUID;

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    :goto_9
    move-object v0, v1

    .line 195
    move-object v7, v0

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 198
    .line 199
    .line 200
    const-string v10, "clearkey:Laurl"

    .line 201
    .line 202
    invoke-static {v10, p0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    const/4 v11, 0x4

    .line 207
    if-nez v10, :cond_b

    .line 208
    .line 209
    const-string v10, "dashif:Laurl"

    .line 210
    .line 211
    invoke-static {v10, p0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_c

    .line 216
    .line 217
    :cond_b
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-ne v10, v11, :cond_c

    .line 222
    .line 223
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    goto/16 :goto_d

    .line 228
    .line 229
    :cond_c
    const-string v10, "ms:laurl"

    .line 230
    .line 231
    invoke-static {v10, p0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_d

    .line 236
    .line 237
    const-string v9, "licenseUrl"

    .line 238
    .line 239
    invoke-interface {p0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :cond_d
    if-nez v8, :cond_11

    .line 246
    .line 247
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-ne v10, v2, :cond_11

    .line 252
    .line 253
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-ne v12, v3, :cond_e

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 265
    .line 266
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    :goto_b
    const-string v12, "pssh"

    .line 271
    .line 272
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_11

    .line 277
    .line 278
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-ne v10, v11, :cond_11

    .line 283
    .line 284
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v7}, Loig;->M([B)Lwox;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-nez v8, :cond_f

    .line 297
    .line 298
    move-object v8, v1

    .line 299
    goto :goto_c

    .line 300
    :cond_f
    iget-object v8, v8, Lwox;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v8, Ljava/util/UUID;

    .line 303
    .line 304
    :goto_c
    if-nez v8, :cond_10

    .line 305
    .line 306
    const-string v7, "Skipping malformed cenc:pssh data"

    .line 307
    .line 308
    invoke-static {v5, v7}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v7, v8

    .line 312
    move-object v8, v1

    .line 313
    goto :goto_d

    .line 314
    :cond_10
    move-object v13, v8

    .line 315
    move-object v8, v7

    .line 316
    move-object v7, v13

    .line 317
    goto :goto_d

    .line 318
    :cond_11
    if-nez v8, :cond_12

    .line 319
    .line 320
    sget-object v10, Lso3;->e:Ljava/util/UUID;

    .line 321
    .line 322
    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-eqz v12, :cond_12

    .line 327
    .line 328
    const-string v12, "mspr:pro"

    .line 329
    .line 330
    invoke-static {v12, p0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-eqz v12, :cond_12

    .line 335
    .line 336
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-ne v12, v11, :cond_12

    .line 341
    .line 342
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v10, v1, v8}, Loig;->w(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    goto :goto_d

    .line 355
    :cond_12
    invoke-static {p0}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 356
    .line 357
    .line 358
    :goto_d
    const-string v10, "ContentProtection"

    .line 359
    .line 360
    invoke-static {v10, p0}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_a

    .line 365
    .line 366
    if-eqz v7, :cond_13

    .line 367
    .line 368
    new-instance v1, Lvra;

    .line 369
    .line 370
    const-string p0, "video/mp4"

    .line 371
    .line 372
    invoke-direct {v1, v7, v9, p0, v8}, Lvra;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 373
    .line 374
    .line 375
    :cond_13
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    nop

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "audio"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const-string v0, "video"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :cond_2
    const-string v0, "text"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    const-string v0, "image"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    const/4 p0, 0x4

    .line 54
    return p0

    .line 55
    :cond_4
    :goto_0
    const/4 p0, -0x1

    .line 56
    return p0
.end method

.method public static n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_0
    const-string v2, "value"

    .line 13
    .line 14
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    :cond_1
    const-string v3, "id"

    .line 22
    .line 23
    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v0, v3

    .line 31
    :cond_3
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    new-instance p0, Lkz7;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v0}, Lkz7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    sget-object p1, Lzxt;->f:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_8

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide p2, v4

    .line 61
    :goto_0
    const/4 v6, 0x5

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide v6, v4

    .line 80
    :goto_1
    add-double/2addr p2, v6

    .line 81
    const/4 v6, 0x7

    .line 82
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-wide v6, v4

    .line 100
    :goto_2
    add-double/2addr p2, v6

    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    mul-double/2addr v6, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-wide v6, v4

    .line 116
    :goto_3
    add-double/2addr p2, v6

    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 130
    .line 131
    mul-double/2addr v2, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-wide v2, v4

    .line 134
    :goto_4
    add-double/2addr p2, v2

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_6
    add-double/2addr p2, v4

    .line 148
    mul-double/2addr p2, v0

    .line 149
    double-to-long p1, p2

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    neg-long p0, p1

    .line 153
    return-wide p0

    .line 154
    :cond_7
    return-wide p1

    .line 155
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    mul-double/2addr p0, v2

    .line 160
    mul-double/2addr p0, v0

    .line 161
    double-to-long p0, p0

    .line 162
    return-wide p0
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;)Ldkb;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "schemeIdUri"

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v5, v2

    .line 17
    :goto_0
    const-string v2, "value"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v6, v2

    .line 28
    :goto_1
    const-string v2, "timescale"

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    const-wide/16 v2, 0x1

    .line 37
    .line 38
    :goto_2
    move-wide v11, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    goto :goto_2

    .line 45
    :goto_3
    const-string v2, "presentationTimeOffset"

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 66
    .line 67
    const/16 v8, 0x200

    .line 68
    .line 69
    invoke-direct {v7, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 70
    .line 71
    .line 72
    :goto_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 73
    .line 74
    .line 75
    const-string v8, "Event"

    .line 76
    .line 77
    invoke-static {v8, v0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    if-eqz v9, :cond_b

    .line 84
    .line 85
    const-string v9, "id"

    .line 86
    .line 87
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-nez v9, :cond_4

    .line 92
    .line 93
    const-wide/16 v17, 0x0

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_4
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    move-wide/from16 v17, v9

    .line 101
    .line 102
    :goto_6
    const-string v9, "duration"

    .line 103
    .line 104
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-nez v9, :cond_5

    .line 109
    .line 110
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_5
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    :goto_7
    const-string v13, "presentationTime"

    .line 121
    .line 122
    invoke-interface {v0, v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    if-nez v13, :cond_6

    .line 127
    .line 128
    const-wide/16 v19, 0x0

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_6
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v19

    .line 135
    :goto_8
    sget v13, Lzxt;->a:I

    .line 136
    .line 137
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 138
    .line 139
    move-object/from16 v21, v7

    .line 140
    .line 141
    move-object/from16 v22, v8

    .line 142
    .line 143
    move-wide v7, v9

    .line 144
    const-wide/16 v9, 0x3e8

    .line 145
    .line 146
    move-object/from16 v23, v21

    .line 147
    .line 148
    move-object/from16 v14, v22

    .line 149
    .line 150
    invoke-static/range {v7 .. v13}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v24

    .line 154
    sub-long v7, v19, v2

    .line 155
    .line 156
    const-wide/32 v9, 0xf4240

    .line 157
    .line 158
    .line 159
    invoke-static/range {v7 .. v13}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    move-wide v12, v11

    .line 164
    const-string v9, "messageData"

    .line 165
    .line 166
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-nez v9, :cond_7

    .line 171
    .line 172
    move-object v9, v1

    .line 173
    :cond_7
    invoke-virtual/range {v23 .. v23}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    move-object/from16 v15, v23

    .line 187
    .line 188
    invoke-interface {v10, v15, v11}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 192
    .line 193
    .line 194
    :goto_9
    invoke-static {v14, v0}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_9

    .line 199
    .line 200
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    packed-switch v11, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    :goto_a
    move-wide/from16 v26, v2

    .line 208
    .line 209
    move-object v2, v1

    .line 210
    goto/16 :goto_d

    .line 211
    .line 212
    :pswitch_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :pswitch_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_a

    .line 228
    :pswitch_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :pswitch_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_a

    .line 244
    :pswitch_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_a

    .line 252
    :pswitch_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_a

    .line 260
    :pswitch_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :pswitch_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v10, v11, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 277
    .line 278
    .line 279
    :cond_8
    move-wide/from16 v26, v2

    .line 280
    .line 281
    :goto_b
    const/4 v2, 0x0

    .line 282
    goto :goto_d

    .line 283
    :pswitch_8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-interface {v10, v1, v11}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 292
    .line 293
    .line 294
    move/from16 v1, v16

    .line 295
    .line 296
    :goto_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-ge v1, v11, :cond_8

    .line 301
    .line 302
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    move-wide/from16 v26, v2

    .line 307
    .line 308
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v10, v11, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 317
    .line 318
    .line 319
    add-int/lit8 v1, v1, 0x1

    .line 320
    .line 321
    move-wide/from16 v2, v26

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :pswitch_9
    move-wide/from16 v26, v2

    .line 325
    .line 326
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :pswitch_a
    move-wide/from16 v26, v2

    .line 331
    .line 332
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    invoke-interface {v10, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 336
    .line 337
    .line 338
    :goto_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 339
    .line 340
    .line 341
    move-object v1, v2

    .line 342
    move-wide/from16 v2, v26

    .line 343
    .line 344
    goto/16 :goto_9

    .line 345
    .line 346
    :cond_9
    move-wide/from16 v26, v2

    .line 347
    .line 348
    move-object v2, v1

    .line 349
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-nez v9, :cond_a

    .line 361
    .line 362
    :goto_e
    move-object v11, v1

    .line 363
    move-object v1, v4

    .line 364
    goto :goto_f

    .line 365
    :cond_a
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 366
    .line 367
    invoke-virtual {v9, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    goto :goto_e

    .line 372
    :goto_f
    new-instance v4, Lxjb;

    .line 373
    .line 374
    move-wide/from16 v9, v17

    .line 375
    .line 376
    move-wide/from16 v7, v24

    .line 377
    .line 378
    invoke-direct/range {v4 .. v11}, Lxjb;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 379
    .line 380
    .line 381
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_b
    move-wide/from16 v26, v2

    .line 390
    .line 391
    move-object v15, v7

    .line 392
    move-wide v12, v11

    .line 393
    move-object v2, v1

    .line 394
    move-object v1, v4

    .line 395
    invoke-static {v0}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 396
    .line 397
    .line 398
    :goto_10
    const-string v3, "EventStream"

    .line 399
    .line 400
    invoke-static {v3, v0}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_d

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    new-array v0, v0, [J

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    new-array v2, v2, [Lxjb;

    .line 417
    .line 418
    move/from16 v3, v16

    .line 419
    .line 420
    :goto_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-ge v3, v4, :cond_c

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Landroid/util/Pair;

    .line 431
    .line 432
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v7, Ljava/lang/Long;

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v7

    .line 440
    aput-wide v7, v0, v3

    .line 441
    .line 442
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v4, Lxjb;

    .line 445
    .line 446
    aput-object v4, v2, v3

    .line 447
    .line 448
    add-int/lit8 v3, v3, 0x1

    .line 449
    .line 450
    goto :goto_11

    .line 451
    :cond_c
    new-instance v1, Ldkb;

    .line 452
    .line 453
    invoke-direct {v1, v5, v6, v0, v2}, Ldkb;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lxjb;)V

    .line 454
    .line 455
    .line 456
    return-object v1

    .line 457
    :cond_d
    move-object v4, v1

    .line 458
    move-object v1, v2

    .line 459
    move-wide v11, v12

    .line 460
    move-object v7, v15

    .line 461
    move-wide/from16 v2, v26

    .line 462
    .line 463
    goto/16 :goto_5

    .line 464
    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lia7;->b:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    return p1

    .line 50
    :cond_0
    int-to-float p0, p1

    .line 51
    return p0

    .line 52
    :cond_1
    return p1
.end method

.method public static r(Ljava/util/List;)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lkz7;

    .line 13
    .line 14
    const-string v2, "http://dashif.org/guidelines/last-segment-number"

    .line 15
    .line 16
    iget-object v3, v1, Lkz7;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lbyb;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object p0, v1, Lkz7;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    return-wide v0
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;)Lwwm;
    .locals 8

    .line 1
    const-string v0, "moreInformationURL"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v6, v0

    .line 13
    :goto_0
    const-string v0, "lang"

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v7, v0

    .line 24
    :goto_1
    move-object v0, v1

    .line 25
    move-object v2, v0

    .line 26
    :goto_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 27
    .line 28
    .line 29
    const-string v3, "Title"

    .line 30
    .line 31
    invoke-static {v3, p0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_3
    move-object v4, v0

    .line 42
    move-object v3, v1

    .line 43
    move-object v5, v2

    .line 44
    goto :goto_4

    .line 45
    :cond_2
    const-string v3, "Source"

    .line 46
    .line 47
    invoke-static {v3, p0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const-string v3, "Copyright"

    .line 59
    .line 60
    invoke-static {v3, p0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {p0}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :goto_4
    const-string v0, "ProgramInformation"

    .line 76
    .line 77
    invoke-static {v0, p0}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    new-instance v2, Lwwm;

    .line 84
    .line 85
    invoke-direct/range {v2 .. v7}, Lwwm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_5
    move-object v1, v3

    .line 90
    move-object v0, v4

    .line 91
    move-object v2, v5

    .line 92
    goto :goto_2
.end method

.method public static u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lgkn;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p0, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    array-length v3, p0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/16 v3, 0x1

    .line 40
    .line 41
    add-long p1, p0, v3

    .line 42
    .line 43
    :cond_0
    :goto_0
    move-wide v5, p1

    .line 44
    move-wide v3, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    new-instance v1, Lgkn;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Lgkn;-><init>(Ljava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public static v(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v1, "supplementary"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    const/16 v6, 0xc

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_1
    const-string v1, "emergency"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_2
    const/16 v6, 0xb

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string v1, "commentary"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_3
    const/16 v6, 0xa

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_3
    const-string v1, "caption"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_4
    const/16 v6, 0x9

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_4
    const-string v1, "sign"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_5
    move v6, v2

    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_5
    const-string v1, "main"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v6, 0x7

    .line 100
    goto :goto_0

    .line 101
    :sswitch_6
    const-string v1, "dub"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/4 v6, 0x6

    .line 111
    goto :goto_0

    .line 112
    :sswitch_7
    const-string v1, "forced-subtitle"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    const/4 v6, 0x5

    .line 122
    goto :goto_0

    .line 123
    :sswitch_8
    const-string v1, "alternate"

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_9

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    move v6, v3

    .line 133
    goto :goto_0

    .line 134
    :sswitch_9
    const-string v1, "forced_subtitle"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_a

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_a
    const/4 v6, 0x3

    .line 144
    goto :goto_0

    .line 145
    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_b

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move v6, v4

    .line 155
    goto :goto_0

    .line 156
    :sswitch_b
    const-string v1, "description"

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_c

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_c
    move v6, v5

    .line 166
    goto :goto_0

    .line 167
    :sswitch_c
    const-string v1, "subtitle"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_d

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_d
    move v6, v0

    .line 177
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    :goto_1
    return v0

    .line 181
    :pswitch_0
    return v3

    .line 182
    :pswitch_1
    const/16 p0, 0x20

    .line 183
    .line 184
    return p0

    .line 185
    :pswitch_2
    return v2

    .line 186
    :pswitch_3
    const/16 p0, 0x40

    .line 187
    .line 188
    return p0

    .line 189
    :pswitch_4
    const/16 p0, 0x100

    .line 190
    .line 191
    return p0

    .line 192
    :pswitch_5
    return v5

    .line 193
    :pswitch_6
    const/16 p0, 0x10

    .line 194
    .line 195
    return p0

    .line 196
    :pswitch_7
    return v4

    .line 197
    :pswitch_8
    const/16 p0, 0x800

    .line 198
    .line 199
    return p0

    .line 200
    :pswitch_9
    const/16 p0, 0x200

    .line 201
    .line 202
    return p0

    .line 203
    :pswitch_a
    const/16 p0, 0x80

    .line 204
    .line 205
    return p0

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static w(Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lkz7;

    .line 14
    .line 15
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 16
    .line 17
    iget-object v2, v2, Lkz7;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lbyb;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public static x(Lorg/xmlpull/v1/XmlPullParser;Lsdp;)Lsdp;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Ltdp;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v7, v1, Ltdp;->c:J

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move-wide v7, v4

    .line 37
    :goto_3
    const-string v11, "presentationTimeOffset"

    .line 38
    .line 39
    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    if-nez v11, :cond_3

    .line 44
    .line 45
    :goto_4
    move-wide v11, v7

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    goto :goto_4

    .line 52
    :goto_5
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-wide v7, v1, Lsdp;->d:J

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_4
    move-wide v7, v4

    .line 58
    :goto_6
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-wide v4, v1, Lsdp;->e:J

    .line 61
    .line 62
    :cond_5
    const-string v13, "indexRange"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-eqz v13, :cond_6

    .line 69
    .line 70
    const-string v4, "-"

    .line 71
    .line 72
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    aget-object v5, v4, v5

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const/4 v5, 0x1

    .line 84
    aget-object v4, v4, v5

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    sub-long/2addr v4, v7

    .line 91
    add-long/2addr v4, v2

    .line 92
    :cond_6
    move-wide v15, v4

    .line 93
    move-wide v13, v7

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    iget-object v6, v1, Ltdp;->a:Lgkn;

    .line 97
    .line 98
    :cond_7
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 99
    .line 100
    .line 101
    const-string v1, "Initialization"

    .line 102
    .line 103
    invoke-static {v1, v0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    const-string v1, "sourceURL"

    .line 110
    .line 111
    const-string v2, "range"

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lia7;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lgkn;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_8
    move-object v8, v6

    .line 118
    goto :goto_9

    .line 119
    :cond_8
    invoke-static {v0}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 120
    .line 121
    .line 122
    goto :goto_8

    .line 123
    :goto_9
    const-string v1, "SegmentBase"

    .line 124
    .line 125
    invoke-static {v1, v0}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    new-instance v7, Lsdp;

    .line 132
    .line 133
    invoke-direct/range {v7 .. v16}, Lsdp;-><init>(Lgkn;JJJJ)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :cond_9
    move-object v6, v8

    .line 138
    goto :goto_7
.end method


# virtual methods
.method public A(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    move-wide v5, v9

    .line 17
    move v4, v11

    .line 18
    move v7, v4

    .line 19
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 20
    .line 21
    .line 22
    const-string v8, "S"

    .line 23
    .line 24
    invoke-static {v8, v0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_6

    .line 29
    .line 30
    const-string v8, "t"

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    invoke-interface {v0, v12, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    move-wide v13, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v13

    .line 45
    :goto_0
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move-wide v4, v5

    .line 48
    move v6, v7

    .line 49
    move-wide v7, v13

    .line 50
    invoke-static/range {v1 .. v8}, Lia7;->a(Ljava/util/ArrayList;JJIJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-wide v7, v13

    .line 56
    :goto_1
    cmp-long v4, v7, v9

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    move-wide v2, v7

    .line 61
    :cond_3
    const-string v4, "d"

    .line 62
    .line 63
    invoke-interface {v0, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    move-wide v5, v9

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    move-wide v5, v4

    .line 76
    :goto_2
    const-string v4, "r"

    .line 77
    .line 78
    invoke-interface {v0, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    move v7, v11

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    move v7, v4

    .line 91
    :goto_3
    const/4 v4, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    invoke-static {v0}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 94
    .line 95
    .line 96
    :goto_4
    const-string v8, "SegmentTimeline"

    .line 97
    .line 98
    invoke-static {v8, v0}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_0

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    sget v0, Lzxt;->a:I

    .line 107
    .line 108
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 109
    .line 110
    const-wide/16 v12, 0x3e8

    .line 111
    .line 112
    move-wide/from16 v10, p2

    .line 113
    .line 114
    move-wide/from16 v8, p4

    .line 115
    .line 116
    invoke-static/range {v8 .. v14}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    move-object v0, v1

    .line 121
    move-wide v1, v2

    .line 122
    move-wide v3, v5

    .line 123
    move v5, v7

    .line 124
    move-wide v6, v8

    .line 125
    invoke-static/range {v0 .. v7}, Lia7;->a(Ljava/util/ArrayList;JJIJ)J

    .line 126
    .line 127
    .line 128
    move-object v1, v0

    .line 129
    :cond_7
    return-object v1
.end method

.method public D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lctt;)Lctt;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lctt;->b(Ljava/lang/String;)Lctt;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    return-object p3
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Letc;
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    move-object/from16 v3, p11

    .line 8
    .line 9
    move-object/from16 v4, p13

    .line 10
    .line 11
    invoke-static/range {p2 .. p2}, Lx7i;->k(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    invoke-static/range {p12 .. p12}, Lx7i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    :goto_0
    move-object/from16 v7, p2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-static/range {p2 .. p2}, Lx7i;->o(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-static/range {p12 .. p12}, Lx7i;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static/range {p2 .. p2}, Lx7i;->n(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static/range {p2 .. p2}, Lx7i;->m(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    :goto_1
    move-object/from16 v5, p2

    .line 49
    .line 50
    move-object v7, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const-string v5, "application/mp4"

    .line 53
    .line 54
    move-object/from16 v7, p2

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    invoke-static/range {p12 .. p12}, Lx7i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v8, "text/vtt"

    .line 67
    .line 68
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    const-string v5, "application/x-mp4-vtt"

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 v5, 0x0

    .line 78
    :cond_5
    :goto_2
    const-string v8, "audio/eac3"

    .line 79
    .line 80
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_b

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    :goto_3
    invoke-virtual/range {p16 .. p16}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const-string v11, "audio/eac3-joc"

    .line 92
    .line 93
    const-string v12, "ec+3"

    .line 94
    .line 95
    if-ge v5, v9, :cond_9

    .line 96
    .line 97
    move-object/from16 v9, p16

    .line 98
    .line 99
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Lkz7;

    .line 104
    .line 105
    iget-object v14, v13, Lkz7;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v13, v13, Lkz7;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string v15, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    .line 110
    .line 111
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_6

    .line 116
    .line 117
    const-string v15, "JOC"

    .line 118
    .line 119
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_7

    .line 124
    .line 125
    :cond_6
    const-string v15, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    .line 126
    .line 127
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_8

    .line 132
    .line 133
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_8

    .line 138
    .line 139
    :cond_7
    move-object v5, v11

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    move-object/from16 v9, p16

    .line 145
    .line 146
    move-object v5, v8

    .line 147
    :goto_4
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_a

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    :goto_5
    move-object/from16 v12, p12

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_b
    move-object/from16 v9, p16

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :goto_6
    invoke-static {v12, v4}, Lx7i;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_d

    .line 165
    .line 166
    if-eqz v4, :cond_c

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_c
    move-object v4, v12

    .line 170
    :goto_7
    const-string v5, "video/dolby-vision"

    .line 171
    .line 172
    move-object v12, v4

    .line 173
    :cond_d
    const/4 v4, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const-string v14, "urn:mpeg:dash:role:2011"

    .line 180
    .line 181
    if-ge v4, v11, :cond_11

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Lkz7;

    .line 188
    .line 189
    iget-object v15, v11, Lkz7;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v14, v15}, Lbyb;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_10

    .line 196
    .line 197
    iget-object v11, v11, Lkz7;->b:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v11, :cond_e

    .line 200
    .line 201
    :goto_9
    const/4 v13, 0x0

    .line 202
    goto :goto_a

    .line 203
    :cond_e
    const-string v14, "forced_subtitle"

    .line 204
    .line 205
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-nez v14, :cond_f

    .line 210
    .line 211
    const-string v14, "forced-subtitle"

    .line 212
    .line 213
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-nez v11, :cond_f

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_f
    const/4 v13, 0x2

    .line 221
    :goto_a
    or-int/2addr v8, v13

    .line 222
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_11
    const/4 v4, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-ge v4, v15, :cond_13

    .line 232
    .line 233
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Lkz7;

    .line 238
    .line 239
    iget-object v6, v15, Lkz7;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v14, v6}, Lbyb;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_12

    .line 246
    .line 247
    iget-object v6, v15, Lkz7;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v6}, Lia7;->v(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    or-int/2addr v11, v6

    .line 254
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_13
    const/4 v2, 0x0

    .line 258
    const/4 v4, 0x0

    .line 259
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    const/4 v15, -0x1

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    if-ge v2, v6, :cond_1c

    .line 267
    .line 268
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lkz7;

    .line 273
    .line 274
    const/16 p10, 0x1

    .line 275
    .line 276
    iget-object v10, v6, Lkz7;->a:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v13, v6, Lkz7;->b:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v14, v10}, Lbyb;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_14

    .line 285
    .line 286
    invoke-static {v13}, Lia7;->v(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    or-int/2addr v4, v6

    .line 291
    goto/16 :goto_10

    .line 292
    .line 293
    :cond_14
    const-string v10, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    .line 294
    .line 295
    iget-object v6, v6, Lkz7;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v10, v6}, Lbyb;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_1b

    .line 302
    .line 303
    if-nez v13, :cond_15

    .line 304
    .line 305
    :goto_d
    move/from16 v10, v16

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_15
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    const/4 v10, 0x4

    .line 313
    packed-switch v6, :pswitch_data_0

    .line 314
    .line 315
    .line 316
    :pswitch_0
    goto :goto_e

    .line 317
    :pswitch_1
    const-string v6, "6"

    .line 318
    .line 319
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_16

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_16
    move v15, v10

    .line 327
    goto :goto_e

    .line 328
    :pswitch_2
    const-string v6, "4"

    .line 329
    .line 330
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_17

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_17
    const/4 v15, 0x3

    .line 338
    goto :goto_e

    .line 339
    :pswitch_3
    const-string v6, "3"

    .line 340
    .line 341
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-nez v6, :cond_18

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_18
    const/4 v15, 0x2

    .line 349
    goto :goto_e

    .line 350
    :pswitch_4
    const-string v6, "2"

    .line 351
    .line 352
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_19

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_19
    move/from16 v15, p10

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :pswitch_5
    const-string v6, "1"

    .line 363
    .line 364
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-nez v6, :cond_1a

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_1a
    move/from16 v15, v16

    .line 372
    .line 373
    :goto_e
    packed-switch v15, :pswitch_data_1

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :pswitch_6
    move/from16 v10, p10

    .line 378
    .line 379
    goto :goto_f

    .line 380
    :pswitch_7
    const/16 v10, 0x8

    .line 381
    .line 382
    goto :goto_f

    .line 383
    :pswitch_8
    const/16 v10, 0x800

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :pswitch_9
    const/16 v10, 0x200

    .line 387
    .line 388
    :goto_f
    :pswitch_a
    or-int/2addr v4, v10

    .line 389
    :cond_1b
    :goto_10
    add-int/lit8 v2, v2, 0x1

    .line 390
    .line 391
    goto/16 :goto_c

    .line 392
    .line 393
    :cond_1c
    const/16 p10, 0x1

    .line 394
    .line 395
    or-int v2, v11, v4

    .line 396
    .line 397
    invoke-static/range {p15 .. p15}, Lia7;->w(Ljava/util/ArrayList;)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    or-int/2addr v2, v4

    .line 402
    invoke-static {v9}, Lia7;->w(Ljava/util/ArrayList;)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    or-int/2addr v2, v4

    .line 407
    move/from16 v4, v16

    .line 408
    .line 409
    :goto_11
    invoke-virtual/range {p15 .. p15}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-ge v4, v6, :cond_20

    .line 414
    .line 415
    move-object/from16 v6, p15

    .line 416
    .line 417
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Lkz7;

    .line 422
    .line 423
    const-string v10, "http://dashif.org/thumbnail_tile"

    .line 424
    .line 425
    iget-object v11, v9, Lkz7;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v10, v11}, Lbyb;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-nez v10, :cond_1e

    .line 432
    .line 433
    const-string v10, "http://dashif.org/guidelines/thumbnail_tile"

    .line 434
    .line 435
    iget-object v11, v9, Lkz7;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v10, v11}, Lbyb;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    if-eqz v10, :cond_1d

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_1d
    const/4 v11, 0x2

    .line 445
    goto :goto_13

    .line 446
    :cond_1e
    :goto_12
    iget-object v9, v9, Lkz7;->b:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v9, :cond_1d

    .line 449
    .line 450
    sget v10, Lzxt;->a:I

    .line 451
    .line 452
    const-string v10, "x"

    .line 453
    .line 454
    invoke-virtual {v9, v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    array-length v10, v9

    .line 459
    const/4 v11, 0x2

    .line 460
    if-eq v10, v11, :cond_1f

    .line 461
    .line 462
    goto :goto_13

    .line 463
    :cond_1f
    :try_start_0
    aget-object v10, v9, v16

    .line 464
    .line 465
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    aget-object v9, v9, p10

    .line 470
    .line 471
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-static {v10, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 484
    .line 485
    .line 486
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 487
    goto :goto_14

    .line 488
    :catch_0
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_20
    const/4 v6, 0x0

    .line 492
    :goto_14
    new-instance v4, Lctc;

    .line 493
    .line 494
    invoke-direct {v4}, Lctc;-><init>()V

    .line 495
    .line 496
    .line 497
    move-object/from16 v9, p1

    .line 498
    .line 499
    iput-object v9, v4, Lctc;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v7}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    iput-object v7, v4, Lctc;->l:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v5}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    iput-object v7, v4, Lctc;->m:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v12, v4, Lctc;->j:Ljava/lang/String;

    .line 514
    .line 515
    move/from16 v7, p8

    .line 516
    .line 517
    iput v7, v4, Lctc;->i:I

    .line 518
    .line 519
    iput v8, v4, Lctc;->e:I

    .line 520
    .line 521
    iput v2, v4, Lctc;->f:I

    .line 522
    .line 523
    move-object/from16 v2, p9

    .line 524
    .line 525
    iput-object v2, v4, Lctc;->d:Ljava/lang/String;

    .line 526
    .line 527
    if-eqz v6, :cond_21

    .line 528
    .line 529
    iget-object v2, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    goto :goto_15

    .line 538
    :cond_21
    move v2, v15

    .line 539
    :goto_15
    iput v2, v4, Lctc;->J:I

    .line 540
    .line 541
    if-eqz v6, :cond_22

    .line 542
    .line 543
    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v2, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    goto :goto_16

    .line 552
    :cond_22
    move v2, v15

    .line 553
    :goto_16
    iput v2, v4, Lctc;->K:I

    .line 554
    .line 555
    invoke-static {v5}, Lx7i;->o(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_23

    .line 560
    .line 561
    iput v0, v4, Lctc;->t:I

    .line 562
    .line 563
    iput v1, v4, Lctc;->u:I

    .line 564
    .line 565
    move/from16 v0, p5

    .line 566
    .line 567
    iput v0, v4, Lctc;->v:F

    .line 568
    .line 569
    goto/16 :goto_1b

    .line 570
    .line 571
    :cond_23
    invoke-static {v5}, Lx7i;->k(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_24

    .line 576
    .line 577
    move/from16 v2, p6

    .line 578
    .line 579
    iput v2, v4, Lctc;->C:I

    .line 580
    .line 581
    move/from16 v0, p7

    .line 582
    .line 583
    iput v0, v4, Lctc;->D:I

    .line 584
    .line 585
    goto/16 :goto_1b

    .line 586
    .line 587
    :cond_24
    invoke-static {v5}, Lx7i;->n(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_2b

    .line 592
    .line 593
    const-string v0, "application/cea-608"

    .line 594
    .line 595
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    const-string v1, "MpdParser"

    .line 600
    .line 601
    if-eqz v0, :cond_27

    .line 602
    .line 603
    move/from16 v10, v16

    .line 604
    .line 605
    :goto_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-ge v10, v0, :cond_2a

    .line 610
    .line 611
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lkz7;

    .line 616
    .line 617
    iget-object v2, v0, Lkz7;->a:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v0, v0, Lkz7;->b:Ljava/lang/String;

    .line 620
    .line 621
    const-string v5, "urn:scte:dash:cc:cea-608:2015"

    .line 622
    .line 623
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_26

    .line 628
    .line 629
    if-eqz v0, :cond_26

    .line 630
    .line 631
    sget-object v2, Lia7;->c:Ljava/util/regex/Pattern;

    .line 632
    .line 633
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-eqz v5, :cond_25

    .line 642
    .line 643
    move/from16 v5, p10

    .line 644
    .line 645
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result v15

    .line 653
    goto :goto_1a

    .line 654
    :cond_25
    const-string v2, "Unable to parse CEA-608 channel number from: "

    .line 655
    .line 656
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :cond_26
    add-int/lit8 v10, v10, 0x1

    .line 664
    .line 665
    const/16 p10, 0x1

    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_27
    const-string v0, "application/cea-708"

    .line 669
    .line 670
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_2a

    .line 675
    .line 676
    move/from16 v10, v16

    .line 677
    .line 678
    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-ge v10, v0, :cond_2a

    .line 683
    .line 684
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Lkz7;

    .line 689
    .line 690
    iget-object v2, v0, Lkz7;->a:Ljava/lang/String;

    .line 691
    .line 692
    iget-object v0, v0, Lkz7;->b:Ljava/lang/String;

    .line 693
    .line 694
    const-string v5, "urn:scte:dash:cc:cea-708:2015"

    .line 695
    .line 696
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_29

    .line 701
    .line 702
    if-eqz v0, :cond_29

    .line 703
    .line 704
    sget-object v2, Lia7;->d:Ljava/util/regex/Pattern;

    .line 705
    .line 706
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_28

    .line 715
    .line 716
    const/4 v5, 0x1

    .line 717
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v15

    .line 725
    goto :goto_1a

    .line 726
    :cond_28
    const/4 v5, 0x1

    .line 727
    const-string v2, "Unable to parse CEA-708 service block number from: "

    .line 728
    .line 729
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    goto :goto_19

    .line 737
    :cond_29
    const/4 v5, 0x1

    .line 738
    :goto_19
    add-int/lit8 v10, v10, 0x1

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :cond_2a
    :goto_1a
    iput v15, v4, Lctc;->H:I

    .line 742
    .line 743
    goto :goto_1b

    .line 744
    :cond_2b
    invoke-static {v5}, Lx7i;->m(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_2c

    .line 749
    .line 750
    iput v0, v4, Lctc;->t:I

    .line 751
    .line 752
    iput v1, v4, Lctc;->u:I

    .line 753
    .line 754
    :cond_2c
    :goto_1b
    new-instance v0, Letc;

    .line 755
    .line 756
    invoke-direct {v0, v4}, Letc;-><init>(Lctc;)V

    .line 757
    .line 758
    .line 759
    return-object v0

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public c(JJJZJJJJLwwm;Lf5e;Lrph;Landroid/net/Uri;Ljava/util/ArrayList;)Lga7;
    .locals 21

    .line 1
    new-instance v0, Lga7;

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-wide/from16 v8, p8

    .line 12
    .line 13
    move-wide/from16 v10, p10

    .line 14
    .line 15
    move-wide/from16 v12, p12

    .line 16
    .line 17
    move-wide/from16 v14, p14

    .line 18
    .line 19
    move-object/from16 v16, p16

    .line 20
    .line 21
    move-object/from16 v17, p17

    .line 22
    .line 23
    move-object/from16 v18, p18

    .line 24
    .line 25
    move-object/from16 v19, p19

    .line 26
    .line 27
    move-object/from16 v20, p20

    .line 28
    .line 29
    invoke-direct/range {v0 .. v20}, Lga7;-><init>(JJJZJJJJLwwm;Lf5e;Lrph;Landroid/net/Uri;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public d(Lha7;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lv2o;
    .locals 6

    .line 1
    iget-object v0, p1, Lha7;->a:Letc;

    .line 2
    .line 3
    invoke-virtual {v0}, Letc;->a()Lctc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-object p2, v0, Lctc;->b:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p3}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, v0, Lctc;->c:Lffe;

    .line 23
    .line 24
    :goto_0
    iget-object p2, p1, Lha7;->d:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p4, p2

    .line 30
    :goto_1
    iget-object p2, p1, Lha7;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_c

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    move p5, p3

    .line 43
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge p5, v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lvra;

    .line 54
    .line 55
    sget-object v2, Lso3;->c:Ljava/util/UUID;

    .line 56
    .line 57
    iget-object v3, v1, Lvra;->b:Ljava/util/UUID;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v1, v1, Lvra;->c:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 p5, p5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v1, 0x0

    .line 77
    :goto_3
    if-nez v1, :cond_4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    move p5, p3

    .line 81
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ge p5, v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lvra;

    .line 92
    .line 93
    sget-object v3, Lso3;->b:Ljava/util/UUID;

    .line 94
    .line 95
    iget-object v4, v2, Lvra;->b:Ljava/util/UUID;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    iget-object v3, v2, Lvra;->c:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    new-instance v3, Lvra;

    .line 108
    .line 109
    sget-object v4, Lso3;->c:Ljava/util/UUID;

    .line 110
    .line 111
    iget-object v5, v2, Lvra;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v2, Lvra;->e:[B

    .line 114
    .line 115
    invoke-direct {v3, v4, v1, v5, v2}, Lvra;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_5
    add-int/lit8 p5, p5, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p5

    .line 128
    add-int/lit8 p5, p5, -0x1

    .line 129
    .line 130
    :goto_6
    if-ltz p5, :cond_b

    .line 131
    .line 132
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lvra;

    .line 137
    .line 138
    iget-object v2, v1, Lvra;->e:[B

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_7
    move v2, p3

    .line 144
    :goto_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ge v2, v3, :cond_a

    .line 149
    .line 150
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lvra;

    .line 155
    .line 156
    iget-object v4, v3, Lvra;->e:[B

    .line 157
    .line 158
    if-eqz v4, :cond_9

    .line 159
    .line 160
    iget-object v4, v1, Lvra;->e:[B

    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    iget-object v4, v1, Lvra;->b:Ljava/util/UUID;

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Lvra;->a(Ljava/util/UUID;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_9

    .line 172
    .line 173
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_9
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    :goto_9
    add-int/lit8 p5, p5, -0x1

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_b
    new-instance p3, Lwra;

    .line 184
    .line 185
    invoke-direct {p3, p4, p2}, Lwra;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    iput-object p3, v0, Lctc;->q:Lwra;

    .line 189
    .line 190
    :cond_c
    iget-object p2, p1, Lha7;->f:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    new-instance p3, Letc;

    .line 196
    .line 197
    invoke-direct {p3, v0}, Letc;-><init>(Lctc;)V

    .line 198
    .line 199
    .line 200
    iget-object p4, p1, Lha7;->b:Lffe;

    .line 201
    .line 202
    iget-object p1, p1, Lha7;->c:Ltdp;

    .line 203
    .line 204
    instance-of p5, p1, Lsdp;

    .line 205
    .line 206
    if-eqz p5, :cond_d

    .line 207
    .line 208
    new-instance p5, Lu2o;

    .line 209
    .line 210
    check-cast p1, Lsdp;

    .line 211
    .line 212
    invoke-direct {p5, p3, p4, p1, p2}, Lu2o;-><init>(Letc;Ljava/util/List;Lsdp;Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    return-object p5

    .line 216
    :cond_d
    instance-of p5, p1, Lodp;

    .line 217
    .line 218
    if-eqz p5, :cond_e

    .line 219
    .line 220
    new-instance p5, Lt2o;

    .line 221
    .line 222
    check-cast p1, Lodp;

    .line 223
    .line 224
    invoke-direct {p5, p3, p4, p1, p2}, Lt2o;-><init>(Letc;Ljava/util/List;Lodp;Ljava/util/ArrayList;)V

    .line 225
    .line 226
    .line 227
    return-object p5

    .line 228
    :cond_e
    const-string p1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    .line 229
    .line 230
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    return-object p1
.end method

.method public e(Lgkn;JJJJLjava/util/List;JLjava/util/List;JJ)Lpdp;
    .locals 18

    .line 1
    new-instance v0, Lpdp;

    .line 2
    .line 3
    invoke-static/range {p14 .. p15}, Lzxt;->Y(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v14

    .line 7
    invoke-static/range {p16 .. p17}, Lzxt;->Y(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v16

    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    move-wide/from16 v2, p2

    .line 14
    .line 15
    move-wide/from16 v4, p4

    .line 16
    .line 17
    move-wide/from16 v6, p6

    .line 18
    .line 19
    move-wide/from16 v8, p8

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-wide/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    invoke-direct/range {v0 .. v17}, Lpdp;-><init>(Lgkn;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public f(Lgkn;JJJJJLjava/util/List;JLctt;Lctt;JJ)Lqdp;
    .locals 21

    .line 1
    new-instance v0, Lqdp;

    .line 2
    .line 3
    invoke-static/range {p17 .. p18}, Lzxt;->Y(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v17

    .line 7
    invoke-static/range {p19 .. p20}, Lzxt;->Y(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v19

    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    move-wide/from16 v2, p2

    .line 14
    .line 15
    move-wide/from16 v4, p4

    .line 16
    .line 17
    move-wide/from16 v6, p6

    .line 18
    .line 19
    move-wide/from16 v8, p8

    .line 20
    .line 21
    move-wide/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-wide/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v15, p15

    .line 28
    .line 29
    move-object/from16 v16, p16

    .line 30
    .line 31
    invoke-direct/range {v0 .. v20}, Lqdp;-><init>(Lgkn;JJJJJLjava/util/List;JLctt;Lctt;JJ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "dvb:priority"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    :goto_0
    const-string v3, "dvb:weight"

    .line 23
    .line 24
    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_2
    const-string v3, "serviceLocation"

    .line 35
    .line 36
    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "BaseURL"

    .line 41
    .line 42
    invoke-static {v3, p1}, Lia7;->C(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-static {p1}, Ljig;->I(Ljava/lang/String;)[I

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aget v4, v4, v3

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    :cond_3
    new-instance p2, Lfv2;

    .line 62
    .line 63
    invoke-direct {p2, v0, v2, p1, v1}, Lfv2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {p2}, [Lfv2;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lueg;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-ge v3, v5, :cond_7

    .line 85
    .line 86
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lfv2;

    .line 91
    .line 92
    iget-object v6, v5, Lfv2;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6, p1}, Ljig;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    move-object v7, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v7, v1

    .line 103
    :goto_2
    if-eqz p3, :cond_6

    .line 104
    .line 105
    iget v0, v5, Lfv2;->c:I

    .line 106
    .line 107
    iget v2, v5, Lfv2;->d:I

    .line 108
    .line 109
    iget-object v7, v5, Lfv2;->b:Ljava/lang/String;

    .line 110
    .line 111
    :cond_6
    new-instance v5, Lfv2;

    .line 112
    .line 113
    invoke-direct {v5, v0, v2, v6, v7}, Lfv2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    return-object v4
.end method

.method public final m(Landroid/net/Uri;Lpc7;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lia7;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 3
    .line 4
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p2, v2, :cond_0

    .line 17
    .line 18
    const-string p2, "MPD"

    .line 19
    .line 20
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1, p1}, Lia7;->s(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lga7;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lnak;->b(Ljava/lang/String;Ljava/lang/Exception;)Lnak;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_0
    invoke-static {v0, p1}, Lnak;->b(Ljava/lang/String;Ljava/lang/Exception;)Lnak;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1
.end method

.method public s(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lga7;
    .locals 156

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    new-array v2, v14, [Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "profiles"

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, ","

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    array-length v3, v2

    .line 25
    move v4, v14

    .line 26
    :goto_1
    const/4 v13, 0x1

    .line 27
    if-ge v4, v3, :cond_2

    .line 28
    .line 29
    aget-object v5, v2, v4

    .line 30
    .line 31
    const-string v6, "urn:dvb:dash:profile:dvb-dash:"

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move v2, v13

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v2, v14

    .line 45
    :goto_2
    const-string v3, "availabilityStartTime"

    .line 46
    .line 47
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    move-wide/from16 v18, v4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {v3}, Lzxt;->b0(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    move-wide/from16 v18, v6

    .line 66
    .line 67
    :goto_3
    const-string v3, "mediaPresentationDuration"

    .line 68
    .line 69
    invoke-static {v1, v3, v4, v5}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v20

    .line 73
    const-string v3, "minBufferTime"

    .line 74
    .line 75
    invoke-static {v1, v3, v4, v5}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v22

    .line 79
    const-string v3, "type"

    .line 80
    .line 81
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v6, "dynamic"

    .line 86
    .line 87
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v24

    .line 91
    if-eqz v24, :cond_4

    .line 92
    .line 93
    const-string v3, "minimumUpdatePeriod"

    .line 94
    .line 95
    invoke-static {v1, v3, v4, v5}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    move-wide/from16 v25, v6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-wide/from16 v25, v4

    .line 103
    .line 104
    :goto_4
    if-eqz v24, :cond_5

    .line 105
    .line 106
    const-string v3, "timeShiftBufferDepth"

    .line 107
    .line 108
    invoke-static {v1, v3, v4, v5}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    move-wide v11, v6

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move-wide v11, v4

    .line 115
    :goto_5
    if-eqz v24, :cond_6

    .line 116
    .line 117
    const-string v3, "suggestedPresentationDelay"

    .line 118
    .line 119
    invoke-static {v1, v3, v4, v5}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    move-wide/from16 v27, v6

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    move-wide/from16 v27, v4

    .line 127
    .line 128
    :goto_6
    const-string v3, "publishTime"

    .line 129
    .line 130
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    move-wide/from16 v29, v4

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    invoke-static {v3}, Lzxt;->b0(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    move-wide/from16 v29, v6

    .line 144
    .line 145
    :goto_7
    if-eqz v24, :cond_8

    .line 146
    .line 147
    const-wide/16 v8, 0x0

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    move-wide v8, v4

    .line 151
    :goto_8
    new-instance v3, Lfv2;

    .line 152
    .line 153
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    move v7, v13

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    const/high16 v7, -0x80000000

    .line 166
    .line 167
    :goto_9
    invoke-direct {v3, v7, v13, v10, v6}, Lfv2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    filled-new-array {v3}, [Lfv2;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Lueg;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v6, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v7, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    if-eqz v24, :cond_a

    .line 189
    .line 190
    move-wide/from16 v16, v4

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_a
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    :goto_a
    move-wide/from16 v31, v16

    .line 196
    .line 197
    move-wide/from16 v16, v4

    .line 198
    .line 199
    move-wide/from16 v4, v31

    .line 200
    .line 201
    move/from16 v31, v14

    .line 202
    .line 203
    move/from16 v32, v31

    .line 204
    .line 205
    move-object/from16 v33, v15

    .line 206
    .line 207
    move-object/from16 v34, v33

    .line 208
    .line 209
    move-object/from16 v35, v34

    .line 210
    .line 211
    move-object/from16 v36, v35

    .line 212
    .line 213
    :goto_b
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 214
    .line 215
    .line 216
    const-string v10, "BaseURL"

    .line 217
    .line 218
    invoke-static {v10, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 219
    .line 220
    .line 221
    move-result v37

    .line 222
    if-eqz v37, :cond_c

    .line 223
    .line 224
    if-nez v31, :cond_b

    .line 225
    .line 226
    invoke-static {v1, v8, v9}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    move/from16 v31, v13

    .line 231
    .line 232
    :cond_b
    invoke-virtual {v0, v1, v3, v2}, Lia7;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    move/from16 v40, v2

    .line 240
    .line 241
    move-object/from16 v52, v3

    .line 242
    .line 243
    move-object v10, v6

    .line 244
    move-object/from16 v61, v7

    .line 245
    .line 246
    move/from16 v37, v13

    .line 247
    .line 248
    move/from16 v38, v14

    .line 249
    .line 250
    move-object v14, v15

    .line 251
    goto/16 :goto_44

    .line 252
    .line 253
    :cond_c
    const-string v13, "ProgramInformation"

    .line 254
    .line 255
    invoke-static {v13, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_d

    .line 260
    .line 261
    invoke-static {v1}, Lia7;->t(Lorg/xmlpull/v1/XmlPullParser;)Lwwm;

    .line 262
    .line 263
    .line 264
    move-result-object v33

    .line 265
    move/from16 v40, v2

    .line 266
    .line 267
    move-object/from16 v52, v3

    .line 268
    .line 269
    move-object v10, v6

    .line 270
    move-object/from16 v61, v7

    .line 271
    .line 272
    move/from16 v38, v14

    .line 273
    .line 274
    move-object v14, v15

    .line 275
    const/16 v37, 0x1

    .line 276
    .line 277
    goto/16 :goto_44

    .line 278
    .line 279
    :cond_d
    const-string v13, "UTCTiming"

    .line 280
    .line 281
    invoke-static {v13, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-eqz v13, :cond_e

    .line 286
    .line 287
    const-string v10, "schemeIdUri"

    .line 288
    .line 289
    invoke-interface {v1, v15, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    const-string v13, "value"

    .line 294
    .line 295
    invoke-interface {v1, v15, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    new-instance v14, Lf5e;

    .line 300
    .line 301
    const/4 v15, 0x3

    .line 302
    invoke-direct {v14, v10, v13, v15}, Lf5e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    move/from16 v40, v2

    .line 306
    .line 307
    move-object/from16 v52, v3

    .line 308
    .line 309
    move-object v10, v6

    .line 310
    move-object/from16 v61, v7

    .line 311
    .line 312
    move-object/from16 v34, v14

    .line 313
    .line 314
    :goto_c
    const/4 v14, 0x0

    .line 315
    const/16 v37, 0x1

    .line 316
    .line 317
    const/16 v38, 0x0

    .line 318
    .line 319
    goto/16 :goto_44

    .line 320
    .line 321
    :cond_e
    const-string v13, "Location"

    .line 322
    .line 323
    invoke-static {v13, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-eqz v13, :cond_f

    .line 328
    .line 329
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-static {v10, v13}, Ljig;->Q(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 338
    .line 339
    .line 340
    move-result-object v35

    .line 341
    :goto_d
    move/from16 v40, v2

    .line 342
    .line 343
    move-object/from16 v52, v3

    .line 344
    .line 345
    move-object v10, v6

    .line 346
    move-object/from16 v61, v7

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_f
    const-string v13, "ServiceDescription"

    .line 350
    .line 351
    invoke-static {v13, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-eqz v13, :cond_10

    .line 356
    .line 357
    invoke-static {v1}, Lia7;->B(Lorg/xmlpull/v1/XmlPullParser;)Lrph;

    .line 358
    .line 359
    .line 360
    move-result-object v36

    .line 361
    goto :goto_d

    .line 362
    :cond_10
    const-string v14, "Period"

    .line 363
    .line 364
    invoke-static {v14, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    if-eqz v13, :cond_58

    .line 369
    .line 370
    if-nez v32, :cond_58

    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-nez v13, :cond_11

    .line 377
    .line 378
    move-object v15, v7

    .line 379
    goto :goto_e

    .line 380
    :cond_11
    move-object v15, v3

    .line 381
    :goto_e
    const-string v13, "id"

    .line 382
    .line 383
    move-object/from16 v40, v3

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    invoke-interface {v1, v3, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v42

    .line 390
    const-string v3, "start"

    .line 391
    .line 392
    invoke-static {v1, v3, v4, v5}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v43

    .line 396
    cmp-long v3, v18, v16

    .line 397
    .line 398
    if-eqz v3, :cond_12

    .line 399
    .line 400
    add-long v45, v18, v43

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_12
    move-wide/from16 v45, v16

    .line 404
    .line 405
    :goto_f
    const-string v3, "duration"

    .line 406
    .line 407
    move-wide/from16 v47, v4

    .line 408
    .line 409
    move-wide/from16 v4, v16

    .line 410
    .line 411
    invoke-static {v1, v3, v4, v5}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 412
    .line 413
    .line 414
    move-result-wide v16

    .line 415
    new-instance v3, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    move-object/from16 v41, v14

    .line 421
    .line 422
    new-instance v14, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    move-object/from16 v49, v14

    .line 428
    .line 429
    new-instance v14, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    move-wide/from16 v54, v4

    .line 435
    .line 436
    const/16 v50, 0x0

    .line 437
    .line 438
    const/16 v51, 0x0

    .line 439
    .line 440
    move-object v5, v3

    .line 441
    move-wide v3, v8

    .line 442
    :goto_10
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 443
    .line 444
    .line 445
    invoke-static {v10, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 446
    .line 447
    .line 448
    move-result v56

    .line 449
    if-eqz v56, :cond_14

    .line 450
    .line 451
    if-nez v51, :cond_13

    .line 452
    .line 453
    invoke-static {v1, v3, v4}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    const/16 v51, 0x1

    .line 458
    .line 459
    :cond_13
    move-wide/from16 v56, v3

    .line 460
    .line 461
    invoke-virtual {v0, v1, v15, v2}, Lia7;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 466
    .line 467
    .line 468
    move-object/from16 v53, v6

    .line 469
    .line 470
    move-object/from16 v61, v7

    .line 471
    .line 472
    move-wide/from16 v62, v8

    .line 473
    .line 474
    move-object/from16 v79, v10

    .line 475
    .line 476
    move-object/from16 v94, v13

    .line 477
    .line 478
    move-object/from16 v59, v15

    .line 479
    .line 480
    move-wide/from16 v6, v16

    .line 481
    .line 482
    move-object/from16 v52, v40

    .line 483
    .line 484
    move-object/from16 v0, v41

    .line 485
    .line 486
    move-wide/from16 v3, v45

    .line 487
    .line 488
    move-object/from16 v46, v49

    .line 489
    .line 490
    move-wide/from16 v8, v56

    .line 491
    .line 492
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    const/16 v37, 0x1

    .line 498
    .line 499
    const/16 v38, 0x0

    .line 500
    .line 501
    move/from16 v40, v2

    .line 502
    .line 503
    move-object/from16 v45, v5

    .line 504
    .line 505
    move-object/from16 v56, v14

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    goto/16 :goto_3f

    .line 509
    .line 510
    :cond_14
    move-object/from16 v56, v14

    .line 511
    .line 512
    const-string v14, "AdaptationSet"

    .line 513
    .line 514
    invoke-static {v14, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 515
    .line 516
    .line 517
    move-result v57

    .line 518
    move-object/from16 v58, v14

    .line 519
    .line 520
    const-string v14, "SegmentTemplate"

    .line 521
    .line 522
    move-object/from16 v59, v15

    .line 523
    .line 524
    const-string v15, "SegmentList"

    .line 525
    .line 526
    move-object/from16 v60, v14

    .line 527
    .line 528
    const-string v14, "SegmentBase"

    .line 529
    .line 530
    if-eqz v57, :cond_4e

    .line 531
    .line 532
    invoke-virtual/range {v56 .. v56}, Ljava/util/ArrayList;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v57

    .line 536
    move-wide/from16 v61, v3

    .line 537
    .line 538
    if-nez v57, :cond_15

    .line 539
    .line 540
    move-object/from16 v3, v56

    .line 541
    .line 542
    :goto_11
    const/4 v4, 0x0

    .line 543
    goto :goto_12

    .line 544
    :cond_15
    move-object/from16 v3, v59

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :goto_12
    invoke-interface {v1, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v39

    .line 551
    if-nez v39, :cond_16

    .line 552
    .line 553
    const-wide/16 v63, -0x1

    .line 554
    .line 555
    :goto_13
    move-wide/from16 v66, v63

    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_16
    invoke-static/range {v39 .. v39}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v63

    .line 562
    goto :goto_13

    .line 563
    :goto_14
    invoke-static {v1}, Lia7;->l(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 564
    .line 565
    .line 566
    move-result v57

    .line 567
    move-object/from16 v63, v5

    .line 568
    .line 569
    const-string v5, "mimeType"

    .line 570
    .line 571
    invoke-interface {v1, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v64

    .line 575
    move-object/from16 v65, v6

    .line 576
    .line 577
    const-string v6, "codecs"

    .line 578
    .line 579
    move-object/from16 v68, v7

    .line 580
    .line 581
    invoke-interface {v1, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    move-wide/from16 v69, v8

    .line 586
    .line 587
    const-string v8, "scte214:supplementalCodecs"

    .line 588
    .line 589
    invoke-interface {v1, v4, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v71

    .line 593
    const-string v9, "scte214:supplementalProfiles"

    .line 594
    .line 595
    invoke-interface {v1, v4, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v72

    .line 599
    move-wide/from16 v73, v11

    .line 600
    .line 601
    const-string v11, "width"

    .line 602
    .line 603
    invoke-interface {v1, v4, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    if-nez v12, :cond_17

    .line 608
    .line 609
    const/16 v75, -0x1

    .line 610
    .line 611
    goto :goto_15

    .line 612
    :cond_17
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    move/from16 v75, v12

    .line 617
    .line 618
    :goto_15
    const-string v12, "height"

    .line 619
    .line 620
    const/4 v4, 0x0

    .line 621
    invoke-interface {v1, v4, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v39

    .line 625
    if-nez v39, :cond_18

    .line 626
    .line 627
    const/16 v77, -0x1

    .line 628
    .line 629
    goto :goto_16

    .line 630
    :cond_18
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v39

    .line 634
    move/from16 v77, v39

    .line 635
    .line 636
    :goto_16
    const/high16 v4, -0x40800000    # -1.0f

    .line 637
    .line 638
    invoke-static {v1, v4}, Lia7;->q(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    move-object/from16 v78, v15

    .line 643
    .line 644
    const-string v15, "audioSamplingRate"

    .line 645
    .line 646
    move-object/from16 v79, v14

    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    invoke-interface {v1, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v39

    .line 653
    if-nez v39, :cond_19

    .line 654
    .line 655
    const/16 v80, -0x1

    .line 656
    .line 657
    :goto_17
    move-object/from16 v81, v15

    .line 658
    .line 659
    goto :goto_18

    .line 660
    :cond_19
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v39

    .line 664
    move/from16 v80, v39

    .line 665
    .line 666
    goto :goto_17

    .line 667
    :goto_18
    const-string v15, "lang"

    .line 668
    .line 669
    invoke-interface {v1, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v82

    .line 673
    move/from16 v83, v4

    .line 674
    .line 675
    const-string v4, "label"

    .line 676
    .line 677
    invoke-interface {v1, v14, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v84

    .line 681
    new-instance v14, Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 684
    .line 685
    .line 686
    new-instance v4, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 689
    .line 690
    .line 691
    move-object/from16 v85, v14

    .line 692
    .line 693
    new-instance v14, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    move-object/from16 v86, v14

    .line 699
    .line 700
    new-instance v14, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 703
    .line 704
    .line 705
    move-object/from16 v87, v12

    .line 706
    .line 707
    new-instance v12, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    move-object/from16 v88, v11

    .line 713
    .line 714
    new-instance v11, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 717
    .line 718
    .line 719
    move-object/from16 v89, v9

    .line 720
    .line 721
    new-instance v9, Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 724
    .line 725
    .line 726
    move-object/from16 v90, v8

    .line 727
    .line 728
    new-instance v8, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 731
    .line 732
    .line 733
    move-object/from16 v91, v8

    .line 734
    .line 735
    new-instance v8, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 738
    .line 739
    .line 740
    move-object/from16 v92, v5

    .line 741
    .line 742
    move-object/from16 v94, v13

    .line 743
    .line 744
    move-object/from16 v95, v14

    .line 745
    .line 746
    move-object/from16 v96, v50

    .line 747
    .line 748
    move-wide/from16 v97, v54

    .line 749
    .line 750
    move-wide/from16 v13, v61

    .line 751
    .line 752
    move-object/from16 v5, v82

    .line 753
    .line 754
    const/16 v93, 0x0

    .line 755
    .line 756
    const/16 v99, -0x1

    .line 757
    .line 758
    move-object/from16 v82, v6

    .line 759
    .line 760
    move/from16 v6, v57

    .line 761
    .line 762
    const/16 v57, 0x0

    .line 763
    .line 764
    :goto_19
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 765
    .line 766
    .line 767
    invoke-static {v10, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 768
    .line 769
    .line 770
    move-result v100

    .line 771
    if-eqz v100, :cond_1c

    .line 772
    .line 773
    if-nez v93, :cond_1a

    .line 774
    .line 775
    invoke-static {v1, v13, v14}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 776
    .line 777
    .line 778
    move-result-wide v13

    .line 779
    const/16 v93, 0x1

    .line 780
    .line 781
    :cond_1a
    move-wide/from16 v100, v13

    .line 782
    .line 783
    invoke-virtual {v0, v1, v3, v2}, Lia7;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 788
    .line 789
    .line 790
    :cond_1b
    :goto_1a
    move-object/from16 v102, v3

    .line 791
    .line 792
    :goto_1b
    move-wide/from16 v138, v16

    .line 793
    .line 794
    move-object/from16 v52, v40

    .line 795
    .line 796
    move-object/from16 v144, v41

    .line 797
    .line 798
    move-wide/from16 v136, v45

    .line 799
    .line 800
    move-object/from16 v140, v49

    .line 801
    .line 802
    move-object/from16 v3, v58

    .line 803
    .line 804
    move-object/from16 v150, v60

    .line 805
    .line 806
    move-wide/from16 v45, v61

    .line 807
    .line 808
    move-object/from16 v132, v63

    .line 809
    .line 810
    move-object/from16 v53, v65

    .line 811
    .line 812
    move-object/from16 v61, v68

    .line 813
    .line 814
    move-wide/from16 v62, v69

    .line 815
    .line 816
    move-object/from16 v14, v79

    .line 817
    .line 818
    move-object/from16 v128, v81

    .line 819
    .line 820
    move-object/from16 v111, v82

    .line 821
    .line 822
    move-object/from16 v0, v85

    .line 823
    .line 824
    move-object/from16 v76, v88

    .line 825
    .line 826
    move-object/from16 v88, v89

    .line 827
    .line 828
    move-object/from16 v89, v90

    .line 829
    .line 830
    move-object/from16 v133, v91

    .line 831
    .line 832
    move-object/from16 v82, v92

    .line 833
    .line 834
    const/16 v37, 0x1

    .line 835
    .line 836
    const/16 v38, 0x0

    .line 837
    .line 838
    move/from16 v40, v2

    .line 839
    .line 840
    move-object/from16 v90, v4

    .line 841
    .line 842
    move/from16 v68, v6

    .line 843
    .line 844
    move-object/from16 v65, v7

    .line 845
    .line 846
    move-object/from16 v69, v8

    .line 847
    .line 848
    move-object/from16 v79, v10

    .line 849
    .line 850
    move-object/from16 v16, v12

    .line 851
    .line 852
    move-object/from16 v4, v57

    .line 853
    .line 854
    move-object/from16 v2, v71

    .line 855
    .line 856
    move-wide/from16 v12, v73

    .line 857
    .line 858
    move-object/from16 v6, v86

    .line 859
    .line 860
    const/4 v8, 0x0

    .line 861
    move-object v7, v1

    .line 862
    move-object/from16 v71, v11

    .line 863
    .line 864
    move-object v1, v15

    .line 865
    move-object/from16 v15, v78

    .line 866
    .line 867
    move-object/from16 v78, v9

    .line 868
    .line 869
    goto/16 :goto_3c

    .line 870
    .line 871
    :cond_1c
    move-wide/from16 v100, v13

    .line 872
    .line 873
    const-string v14, "ContentProtection"

    .line 874
    .line 875
    invoke-static {v14, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 876
    .line 877
    .line 878
    move-result v13

    .line 879
    if-eqz v13, :cond_1e

    .line 880
    .line 881
    invoke-static {v1}, Lia7;->k(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 882
    .line 883
    .line 884
    move-result-object v13

    .line 885
    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 886
    .line 887
    if-eqz v14, :cond_1d

    .line 888
    .line 889
    move-object/from16 v57, v14

    .line 890
    .line 891
    check-cast v57, Ljava/lang/String;

    .line 892
    .line 893
    :cond_1d
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 894
    .line 895
    if-eqz v13, :cond_1b

    .line 896
    .line 897
    check-cast v13, Lvra;

    .line 898
    .line 899
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    goto :goto_1a

    .line 903
    :cond_1e
    const-string v13, "ContentComponent"

    .line 904
    .line 905
    invoke-static {v13, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 906
    .line 907
    .line 908
    move-result v13

    .line 909
    if-eqz v13, :cond_24

    .line 910
    .line 911
    const/4 v13, 0x0

    .line 912
    invoke-interface {v1, v13, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v14

    .line 916
    if-nez v5, :cond_1f

    .line 917
    .line 918
    move-object v5, v14

    .line 919
    goto :goto_1c

    .line 920
    :cond_1f
    if-nez v14, :cond_20

    .line 921
    .line 922
    goto :goto_1c

    .line 923
    :cond_20
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v13

    .line 927
    invoke-static {v13}, Lyq1;->E(Z)V

    .line 928
    .line 929
    .line 930
    :goto_1c
    invoke-static {v1}, Lia7;->l(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    const/4 v14, -0x1

    .line 935
    if-ne v6, v14, :cond_21

    .line 936
    .line 937
    move v6, v13

    .line 938
    goto/16 :goto_1a

    .line 939
    .line 940
    :cond_21
    if-ne v13, v14, :cond_22

    .line 941
    .line 942
    goto/16 :goto_1a

    .line 943
    .line 944
    :cond_22
    if-ne v6, v13, :cond_23

    .line 945
    .line 946
    const/4 v13, 0x1

    .line 947
    goto :goto_1d

    .line 948
    :cond_23
    const/4 v13, 0x0

    .line 949
    :goto_1d
    invoke-static {v13}, Lyq1;->E(Z)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_1a

    .line 953
    .line 954
    :cond_24
    const/16 v76, -0x1

    .line 955
    .line 956
    const-string v13, "Role"

    .line 957
    .line 958
    invoke-static {v13, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 959
    .line 960
    .line 961
    move-result v102

    .line 962
    if-eqz v102, :cond_25

    .line 963
    .line 964
    invoke-static {v13, v1}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-object/from16 v102, v3

    .line 972
    .line 973
    :goto_1e
    move-object/from16 v127, v5

    .line 974
    .line 975
    move/from16 v130, v6

    .line 976
    .line 977
    move-wide/from16 v138, v16

    .line 978
    .line 979
    move-object/from16 v52, v40

    .line 980
    .line 981
    move-object/from16 v144, v41

    .line 982
    .line 983
    move-wide/from16 v136, v45

    .line 984
    .line 985
    move-object/from16 v140, v49

    .line 986
    .line 987
    move-object/from16 v145, v58

    .line 988
    .line 989
    move-object/from16 v150, v60

    .line 990
    .line 991
    move-wide/from16 v45, v61

    .line 992
    .line 993
    move-object/from16 v132, v63

    .line 994
    .line 995
    move-object/from16 v53, v65

    .line 996
    .line 997
    move-object/from16 v61, v68

    .line 998
    .line 999
    move-wide/from16 v62, v69

    .line 1000
    .line 1001
    move-object/from16 v68, v71

    .line 1002
    .line 1003
    move-object/from16 v14, v79

    .line 1004
    .line 1005
    move-object/from16 v128, v81

    .line 1006
    .line 1007
    move-object/from16 v111, v82

    .line 1008
    .line 1009
    move-object/from16 v0, v85

    .line 1010
    .line 1011
    move-object/from16 v6, v86

    .line 1012
    .line 1013
    move-object/from16 v76, v88

    .line 1014
    .line 1015
    move-object/from16 v88, v89

    .line 1016
    .line 1017
    move-object/from16 v89, v90

    .line 1018
    .line 1019
    move-object/from16 v133, v91

    .line 1020
    .line 1021
    move-object/from16 v82, v92

    .line 1022
    .line 1023
    const/16 v37, 0x1

    .line 1024
    .line 1025
    const/16 v38, 0x0

    .line 1026
    .line 1027
    move/from16 v40, v2

    .line 1028
    .line 1029
    move-object/from16 v90, v4

    .line 1030
    .line 1031
    move-object/from16 v65, v7

    .line 1032
    .line 1033
    move-object/from16 v69, v8

    .line 1034
    .line 1035
    move-object/from16 v79, v10

    .line 1036
    .line 1037
    move-object/from16 v71, v11

    .line 1038
    .line 1039
    move-object/from16 v16, v12

    .line 1040
    .line 1041
    move-wide/from16 v12, v73

    .line 1042
    .line 1043
    move-wide/from16 v3, v97

    .line 1044
    .line 1045
    const/4 v8, 0x0

    .line 1046
    move-object v7, v1

    .line 1047
    move-object v1, v15

    .line 1048
    move-object/from16 v15, v78

    .line 1049
    .line 1050
    move-object/from16 v78, v9

    .line 1051
    .line 1052
    goto/16 :goto_3b

    .line 1053
    .line 1054
    :cond_25
    const-string v13, "AudioChannelConfiguration"

    .line 1055
    .line 1056
    invoke-static {v13, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v102

    .line 1060
    if-eqz v102, :cond_26

    .line 1061
    .line 1062
    invoke-static {v7, v1}, Lia7;->h(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v13

    .line 1066
    move-object/from16 v102, v3

    .line 1067
    .line 1068
    move/from16 v99, v13

    .line 1069
    .line 1070
    goto/16 :goto_1b

    .line 1071
    .line 1072
    :cond_26
    move-object/from16 v102, v3

    .line 1073
    .line 1074
    const-string v3, "Accessibility"

    .line 1075
    .line 1076
    invoke-static {v3, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v103

    .line 1080
    if-eqz v103, :cond_27

    .line 1081
    .line 1082
    invoke-static {v3, v1}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    move-object/from16 v13, v95

    .line 1087
    .line 1088
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    goto :goto_1e

    .line 1092
    :cond_27
    const-string v3, "EssentialProperty"

    .line 1093
    .line 1094
    invoke-static {v3, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v103

    .line 1098
    if-eqz v103, :cond_28

    .line 1099
    .line 1100
    invoke-static {v3, v1}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_1e

    .line 1108
    .line 1109
    :cond_28
    move-object/from16 v103, v15

    .line 1110
    .line 1111
    const-string v15, "SupplementalProperty"

    .line 1112
    .line 1113
    invoke-static {v15, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v104

    .line 1117
    if-eqz v104, :cond_29

    .line 1118
    .line 1119
    invoke-static {v15, v1}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v127, v5

    .line 1127
    .line 1128
    move/from16 v130, v6

    .line 1129
    .line 1130
    move-wide/from16 v138, v16

    .line 1131
    .line 1132
    move-object/from16 v52, v40

    .line 1133
    .line 1134
    move-object/from16 v144, v41

    .line 1135
    .line 1136
    move-wide/from16 v136, v45

    .line 1137
    .line 1138
    move-object/from16 v140, v49

    .line 1139
    .line 1140
    move-object/from16 v145, v58

    .line 1141
    .line 1142
    move-object/from16 v150, v60

    .line 1143
    .line 1144
    move-wide/from16 v45, v61

    .line 1145
    .line 1146
    move-object/from16 v132, v63

    .line 1147
    .line 1148
    move-object/from16 v53, v65

    .line 1149
    .line 1150
    move-object/from16 v61, v68

    .line 1151
    .line 1152
    move-wide/from16 v62, v69

    .line 1153
    .line 1154
    move-object/from16 v68, v71

    .line 1155
    .line 1156
    move-object/from16 v15, v78

    .line 1157
    .line 1158
    move-object/from16 v14, v79

    .line 1159
    .line 1160
    move-object/from16 v128, v81

    .line 1161
    .line 1162
    move-object/from16 v111, v82

    .line 1163
    .line 1164
    move-object/from16 v0, v85

    .line 1165
    .line 1166
    move-object/from16 v6, v86

    .line 1167
    .line 1168
    move-object/from16 v76, v88

    .line 1169
    .line 1170
    move-object/from16 v88, v89

    .line 1171
    .line 1172
    move-object/from16 v89, v90

    .line 1173
    .line 1174
    move-object/from16 v133, v91

    .line 1175
    .line 1176
    move-object/from16 v82, v92

    .line 1177
    .line 1178
    const/16 v37, 0x1

    .line 1179
    .line 1180
    const/16 v38, 0x0

    .line 1181
    .line 1182
    move/from16 v40, v2

    .line 1183
    .line 1184
    move-object/from16 v90, v4

    .line 1185
    .line 1186
    move-object/from16 v65, v7

    .line 1187
    .line 1188
    move-object/from16 v69, v8

    .line 1189
    .line 1190
    move-object/from16 v78, v9

    .line 1191
    .line 1192
    move-object/from16 v79, v10

    .line 1193
    .line 1194
    move-object/from16 v71, v11

    .line 1195
    .line 1196
    move-object/from16 v16, v12

    .line 1197
    .line 1198
    move-wide/from16 v12, v73

    .line 1199
    .line 1200
    move-wide/from16 v3, v97

    .line 1201
    .line 1202
    const/4 v8, 0x0

    .line 1203
    move-object v7, v1

    .line 1204
    move-object/from16 v1, v103

    .line 1205
    .line 1206
    goto/16 :goto_3b

    .line 1207
    .line 1208
    :cond_29
    move-object/from16 v104, v15

    .line 1209
    .line 1210
    const-string v15, "Representation"

    .line 1211
    .line 1212
    invoke-static {v15, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v105

    .line 1216
    move-object/from16 v106, v15

    .line 1217
    .line 1218
    const-string v15, "InbandEventStream"

    .line 1219
    .line 1220
    if-eqz v105, :cond_45

    .line 1221
    .line 1222
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v105

    .line 1226
    move-object/from16 v39, v94

    .line 1227
    .line 1228
    move-object/from16 v94, v3

    .line 1229
    .line 1230
    move-object/from16 v3, v39

    .line 1231
    .line 1232
    move-object/from16 v39, v14

    .line 1233
    .line 1234
    if-nez v105, :cond_2a

    .line 1235
    .line 1236
    move-object v14, v8

    .line 1237
    :goto_1f
    move-object/from16 v105, v15

    .line 1238
    .line 1239
    const/4 v15, 0x0

    .line 1240
    goto :goto_20

    .line 1241
    :cond_2a
    move-object/from16 v14, v102

    .line 1242
    .line 1243
    goto :goto_1f

    .line 1244
    :goto_20
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v107

    .line 1248
    move-object/from16 v108, v3

    .line 1249
    .line 1250
    const-string v3, "bandwidth"

    .line 1251
    .line 1252
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    if-nez v3, :cond_2b

    .line 1257
    .line 1258
    move-object/from16 v3, v92

    .line 1259
    .line 1260
    move/from16 v92, v76

    .line 1261
    .line 1262
    goto :goto_21

    .line 1263
    :cond_2b
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    move-object/from16 v151, v92

    .line 1268
    .line 1269
    move/from16 v92, v3

    .line 1270
    .line 1271
    move-object/from16 v3, v151

    .line 1272
    .line 1273
    :goto_21
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v109

    .line 1277
    if-nez v109, :cond_2c

    .line 1278
    .line 1279
    move-object/from16 v109, v82

    .line 1280
    .line 1281
    move-object/from16 v82, v3

    .line 1282
    .line 1283
    move-object/from16 v3, v109

    .line 1284
    .line 1285
    move-object/from16 v109, v64

    .line 1286
    .line 1287
    goto :goto_22

    .line 1288
    :cond_2c
    move-object/from16 v151, v82

    .line 1289
    .line 1290
    move-object/from16 v82, v3

    .line 1291
    .line 1292
    move-object/from16 v3, v151

    .line 1293
    .line 1294
    :goto_22
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v110

    .line 1298
    move-object/from16 v111, v90

    .line 1299
    .line 1300
    move-object/from16 v90, v4

    .line 1301
    .line 1302
    move-object/from16 v4, v111

    .line 1303
    .line 1304
    move-object/from16 v111, v3

    .line 1305
    .line 1306
    if-nez v110, :cond_2d

    .line 1307
    .line 1308
    move-object v3, v7

    .line 1309
    goto :goto_23

    .line 1310
    :cond_2d
    move-object/from16 v3, v110

    .line 1311
    .line 1312
    :goto_23
    invoke-interface {v1, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v110

    .line 1316
    if-nez v110, :cond_2e

    .line 1317
    .line 1318
    move-object/from16 v110, v89

    .line 1319
    .line 1320
    move-object/from16 v89, v4

    .line 1321
    .line 1322
    move-object/from16 v4, v110

    .line 1323
    .line 1324
    move-object/from16 v110, v71

    .line 1325
    .line 1326
    goto :goto_24

    .line 1327
    :cond_2e
    move-object/from16 v151, v89

    .line 1328
    .line 1329
    move-object/from16 v89, v4

    .line 1330
    .line 1331
    move-object/from16 v4, v151

    .line 1332
    .line 1333
    :goto_24
    invoke-interface {v1, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v112

    .line 1337
    if-nez v112, :cond_2f

    .line 1338
    .line 1339
    move-object/from16 v112, v88

    .line 1340
    .line 1341
    move-object/from16 v88, v4

    .line 1342
    .line 1343
    move-object/from16 v4, v112

    .line 1344
    .line 1345
    move-object/from16 v112, v72

    .line 1346
    .line 1347
    goto :goto_25

    .line 1348
    :cond_2f
    move-object/from16 v151, v88

    .line 1349
    .line 1350
    move-object/from16 v88, v4

    .line 1351
    .line 1352
    move-object/from16 v4, v151

    .line 1353
    .line 1354
    :goto_25
    invoke-interface {v1, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v113

    .line 1358
    if-nez v113, :cond_30

    .line 1359
    .line 1360
    move-object/from16 v113, v87

    .line 1361
    .line 1362
    move-object/from16 v87, v4

    .line 1363
    .line 1364
    move-object/from16 v4, v113

    .line 1365
    .line 1366
    move/from16 v113, v75

    .line 1367
    .line 1368
    goto :goto_26

    .line 1369
    :cond_30
    invoke-static/range {v113 .. v113}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1370
    .line 1371
    .line 1372
    move-result v113

    .line 1373
    move-object/from16 v151, v87

    .line 1374
    .line 1375
    move-object/from16 v87, v4

    .line 1376
    .line 1377
    move-object/from16 v4, v151

    .line 1378
    .line 1379
    :goto_26
    invoke-interface {v1, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v114

    .line 1383
    if-nez v114, :cond_31

    .line 1384
    .line 1385
    move/from16 v114, v83

    .line 1386
    .line 1387
    move-object/from16 v83, v4

    .line 1388
    .line 1389
    move/from16 v4, v114

    .line 1390
    .line 1391
    move/from16 v114, v77

    .line 1392
    .line 1393
    goto :goto_27

    .line 1394
    :cond_31
    invoke-static/range {v114 .. v114}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1395
    .line 1396
    .line 1397
    move-result v114

    .line 1398
    move/from16 v151, v83

    .line 1399
    .line 1400
    move-object/from16 v83, v4

    .line 1401
    .line 1402
    move/from16 v4, v151

    .line 1403
    .line 1404
    :goto_27
    invoke-static {v1, v4}, Lia7;->q(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 1405
    .line 1406
    .line 1407
    move-result v115

    .line 1408
    move/from16 v116, v4

    .line 1409
    .line 1410
    move-object/from16 v4, v81

    .line 1411
    .line 1412
    invoke-interface {v1, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v81

    .line 1416
    if-nez v81, :cond_32

    .line 1417
    .line 1418
    move/from16 v81, v80

    .line 1419
    .line 1420
    goto :goto_28

    .line 1421
    :cond_32
    invoke-static/range {v81 .. v81}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v81

    .line 1425
    :goto_28
    new-instance v15, Ljava/util/ArrayList;

    .line 1426
    .line 1427
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v122, v15

    .line 1431
    .line 1432
    new-instance v15, Ljava/util/ArrayList;

    .line 1433
    .line 1434
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    move-object/from16 v123, v15

    .line 1438
    .line 1439
    new-instance v15, Ljava/util/ArrayList;

    .line 1440
    .line 1441
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1442
    .line 1443
    .line 1444
    move-object/from16 v124, v15

    .line 1445
    .line 1446
    new-instance v15, Ljava/util/ArrayList;

    .line 1447
    .line 1448
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v125, v15

    .line 1452
    .line 1453
    new-instance v15, Ljava/util/ArrayList;

    .line 1454
    .line 1455
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    move-object/from16 v128, v4

    .line 1459
    .line 1460
    move-object/from16 v127, v5

    .line 1461
    .line 1462
    move-object/from16 v120, v7

    .line 1463
    .line 1464
    move-object/from16 v121, v8

    .line 1465
    .line 1466
    move-object/from16 v126, v96

    .line 1467
    .line 1468
    move-wide/from16 v4, v97

    .line 1469
    .line 1470
    move/from16 v129, v99

    .line 1471
    .line 1472
    move-wide/from16 v7, v100

    .line 1473
    .line 1474
    const/16 v118, 0x0

    .line 1475
    .line 1476
    const/16 v119, 0x0

    .line 1477
    .line 1478
    :goto_29
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v10, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v130

    .line 1485
    if-eqz v130, :cond_34

    .line 1486
    .line 1487
    if-nez v119, :cond_33

    .line 1488
    .line 1489
    invoke-static {v1, v7, v8}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v7

    .line 1493
    const/16 v119, 0x1

    .line 1494
    .line 1495
    :cond_33
    move/from16 v130, v6

    .line 1496
    .line 1497
    invoke-virtual {v0, v1, v14, v2}, Lia7;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v6

    .line 1501
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1502
    .line 1503
    .line 1504
    :goto_2a
    move-object v0, v1

    .line 1505
    move-wide/from16 v138, v16

    .line 1506
    .line 1507
    move-object/from16 v1, v39

    .line 1508
    .line 1509
    move-object/from16 v52, v40

    .line 1510
    .line 1511
    move-wide/from16 v136, v45

    .line 1512
    .line 1513
    move-wide/from16 v45, v61

    .line 1514
    .line 1515
    move-object/from16 v132, v63

    .line 1516
    .line 1517
    move-object/from16 v53, v65

    .line 1518
    .line 1519
    move-object/from16 v61, v68

    .line 1520
    .line 1521
    move-wide/from16 v62, v69

    .line 1522
    .line 1523
    move-object/from16 v68, v71

    .line 1524
    .line 1525
    move-wide/from16 v134, v73

    .line 1526
    .line 1527
    move-object/from16 v70, v78

    .line 1528
    .line 1529
    move-object/from16 v73, v79

    .line 1530
    .line 1531
    move-object/from16 v76, v87

    .line 1532
    .line 1533
    move-object/from16 v133, v91

    .line 1534
    .line 1535
    move-object/from16 v6, v104

    .line 1536
    .line 1537
    move-object/from16 v65, v120

    .line 1538
    .line 1539
    move-object/from16 v69, v121

    .line 1540
    .line 1541
    move/from16 v131, v130

    .line 1542
    .line 1543
    const/16 v37, 0x1

    .line 1544
    .line 1545
    move/from16 v40, v2

    .line 1546
    .line 1547
    move-object/from16 v17, v3

    .line 1548
    .line 1549
    move-wide/from16 v120, v7

    .line 1550
    .line 1551
    move-object/from16 v91, v9

    .line 1552
    .line 1553
    move-object/from16 v79, v10

    .line 1554
    .line 1555
    move-object/from16 v71, v11

    .line 1556
    .line 1557
    move-object/from16 v16, v12

    .line 1558
    .line 1559
    move-object/from16 v78, v13

    .line 1560
    .line 1561
    move-object/from16 v74, v14

    .line 1562
    .line 1563
    move-object/from16 v87, v83

    .line 1564
    .line 1565
    move-object/from16 v14, v94

    .line 1566
    .line 1567
    move-object/from16 v2, v105

    .line 1568
    .line 1569
    move-object/from16 v94, v108

    .line 1570
    .line 1571
    move/from16 v83, v116

    .line 1572
    .line 1573
    move-object/from16 v3, v122

    .line 1574
    .line 1575
    :goto_2b
    move-object/from16 v9, v123

    .line 1576
    .line 1577
    move-object/from16 v10, v124

    .line 1578
    .line 1579
    :goto_2c
    move-object/from16 v12, v125

    .line 1580
    .line 1581
    move/from16 v7, v129

    .line 1582
    .line 1583
    move-wide/from16 v104, v4

    .line 1584
    .line 1585
    move-object/from16 v4, v106

    .line 1586
    .line 1587
    goto/16 :goto_31

    .line 1588
    .line 1589
    :cond_34
    move/from16 v130, v6

    .line 1590
    .line 1591
    invoke-static {v13, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v6

    .line 1595
    if-eqz v6, :cond_35

    .line 1596
    .line 1597
    invoke-static {v3, v1}, Lia7;->h(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1598
    .line 1599
    .line 1600
    move-result v129

    .line 1601
    goto :goto_2a

    .line 1602
    :cond_35
    move-object/from16 v6, v79

    .line 1603
    .line 1604
    invoke-static {v6, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v79

    .line 1608
    if-eqz v79, :cond_36

    .line 1609
    .line 1610
    move-object/from16 v0, v126

    .line 1611
    .line 1612
    check-cast v0, Lsdp;

    .line 1613
    .line 1614
    invoke-static {v1, v0}, Lia7;->x(Lorg/xmlpull/v1/XmlPullParser;Lsdp;)Lsdp;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v126

    .line 1618
    move-object v0, v1

    .line 1619
    move-object/from16 v79, v10

    .line 1620
    .line 1621
    move-wide/from16 v138, v16

    .line 1622
    .line 1623
    move-object/from16 v1, v39

    .line 1624
    .line 1625
    move-object/from16 v52, v40

    .line 1626
    .line 1627
    move-wide/from16 v136, v45

    .line 1628
    .line 1629
    move-wide/from16 v45, v61

    .line 1630
    .line 1631
    move-object/from16 v132, v63

    .line 1632
    .line 1633
    move-object/from16 v53, v65

    .line 1634
    .line 1635
    move-object/from16 v61, v68

    .line 1636
    .line 1637
    move-wide/from16 v62, v69

    .line 1638
    .line 1639
    move-object/from16 v68, v71

    .line 1640
    .line 1641
    move-wide/from16 v134, v73

    .line 1642
    .line 1643
    move-object/from16 v70, v78

    .line 1644
    .line 1645
    move-object/from16 v76, v87

    .line 1646
    .line 1647
    move-object/from16 v133, v91

    .line 1648
    .line 1649
    move-object/from16 v65, v120

    .line 1650
    .line 1651
    move-object/from16 v69, v121

    .line 1652
    .line 1653
    move-object/from16 v10, v124

    .line 1654
    .line 1655
    move/from16 v131, v130

    .line 1656
    .line 1657
    const/16 v37, 0x1

    .line 1658
    .line 1659
    move/from16 v40, v2

    .line 1660
    .line 1661
    move-object/from16 v17, v3

    .line 1662
    .line 1663
    move-object/from16 v73, v6

    .line 1664
    .line 1665
    move-wide/from16 v120, v7

    .line 1666
    .line 1667
    move-object/from16 v91, v9

    .line 1668
    .line 1669
    move-object/from16 v71, v11

    .line 1670
    .line 1671
    move-object/from16 v16, v12

    .line 1672
    .line 1673
    move-object/from16 v78, v13

    .line 1674
    .line 1675
    move-object/from16 v74, v14

    .line 1676
    .line 1677
    move-object/from16 v87, v83

    .line 1678
    .line 1679
    move-object/from16 v14, v94

    .line 1680
    .line 1681
    move-object/from16 v6, v104

    .line 1682
    .line 1683
    move-object/from16 v2, v105

    .line 1684
    .line 1685
    move-object/from16 v94, v108

    .line 1686
    .line 1687
    move/from16 v83, v116

    .line 1688
    .line 1689
    move-object/from16 v3, v122

    .line 1690
    .line 1691
    move-object/from16 v9, v123

    .line 1692
    .line 1693
    goto :goto_2c

    .line 1694
    :cond_36
    move-object/from16 v0, v78

    .line 1695
    .line 1696
    invoke-static {v0, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v78

    .line 1700
    if-eqz v78, :cond_37

    .line 1701
    .line 1702
    move-object/from16 v78, v9

    .line 1703
    .line 1704
    move-object/from16 v79, v10

    .line 1705
    .line 1706
    invoke-static {v1, v4, v5}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v9

    .line 1710
    check-cast v126, Lpdp;

    .line 1711
    .line 1712
    move-object/from16 v52, v40

    .line 1713
    .line 1714
    move-object/from16 v132, v63

    .line 1715
    .line 1716
    move-object/from16 v53, v65

    .line 1717
    .line 1718
    move-object/from16 v76, v87

    .line 1719
    .line 1720
    move-object/from16 v133, v91

    .line 1721
    .line 1722
    move-object/from16 v65, v120

    .line 1723
    .line 1724
    move/from16 v131, v130

    .line 1725
    .line 1726
    move/from16 v40, v2

    .line 1727
    .line 1728
    move-object/from16 v87, v83

    .line 1729
    .line 1730
    move/from16 v83, v116

    .line 1731
    .line 1732
    move-object/from16 v2, v126

    .line 1733
    .line 1734
    move-object/from16 v151, v0

    .line 1735
    .line 1736
    move-object/from16 v0, p0

    .line 1737
    .line 1738
    move-wide/from16 v152, v69

    .line 1739
    .line 1740
    move-object/from16 v70, v151

    .line 1741
    .line 1742
    move-object/from16 v69, v121

    .line 1743
    .line 1744
    move-wide/from16 v154, v16

    .line 1745
    .line 1746
    move-object/from16 v17, v3

    .line 1747
    .line 1748
    move-object/from16 v16, v12

    .line 1749
    .line 1750
    move-wide/from16 v3, v45

    .line 1751
    .line 1752
    move-wide/from16 v45, v61

    .line 1753
    .line 1754
    move-object/from16 v61, v68

    .line 1755
    .line 1756
    move-wide/from16 v62, v152

    .line 1757
    .line 1758
    move-object/from16 v68, v71

    .line 1759
    .line 1760
    move-object/from16 v71, v11

    .line 1761
    .line 1762
    move-wide/from16 v11, v73

    .line 1763
    .line 1764
    move-object/from16 v73, v6

    .line 1765
    .line 1766
    move-object/from16 v74, v14

    .line 1767
    .line 1768
    move-wide/from16 v5, v154

    .line 1769
    .line 1770
    move-object/from16 v14, v94

    .line 1771
    .line 1772
    move-object/from16 v94, v108

    .line 1773
    .line 1774
    invoke-virtual/range {v0 .. v12}, Lia7;->y(Lorg/xmlpull/v1/XmlPullParser;Lpdp;JJJJJ)Lpdp;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v126

    .line 1778
    move-wide v2, v3

    .line 1779
    move-wide/from16 v120, v7

    .line 1780
    .line 1781
    move-wide v6, v5

    .line 1782
    move-object v0, v1

    .line 1783
    move-wide/from16 v136, v2

    .line 1784
    .line 1785
    move-wide/from16 v138, v6

    .line 1786
    .line 1787
    move-wide/from16 v134, v11

    .line 1788
    .line 1789
    move-object/from16 v1, v39

    .line 1790
    .line 1791
    move-object/from16 v91, v78

    .line 1792
    .line 1793
    move-object/from16 v6, v104

    .line 1794
    .line 1795
    move-object/from16 v2, v105

    .line 1796
    .line 1797
    move-object/from16 v4, v106

    .line 1798
    .line 1799
    move-object/from16 v3, v122

    .line 1800
    .line 1801
    move-object/from16 v12, v125

    .line 1802
    .line 1803
    move/from16 v7, v129

    .line 1804
    .line 1805
    const/16 v37, 0x1

    .line 1806
    .line 1807
    move-wide/from16 v104, v9

    .line 1808
    .line 1809
    move-object/from16 v78, v13

    .line 1810
    .line 1811
    move-object/from16 v9, v123

    .line 1812
    .line 1813
    :goto_2d
    move-object/from16 v10, v124

    .line 1814
    .line 1815
    goto/16 :goto_31

    .line 1816
    .line 1817
    :cond_37
    move-object/from16 v78, v9

    .line 1818
    .line 1819
    move-object/from16 v79, v10

    .line 1820
    .line 1821
    move-object/from16 v52, v40

    .line 1822
    .line 1823
    move-object/from16 v132, v63

    .line 1824
    .line 1825
    move-object/from16 v53, v65

    .line 1826
    .line 1827
    move-object/from16 v76, v87

    .line 1828
    .line 1829
    move-object/from16 v133, v91

    .line 1830
    .line 1831
    move-object/from16 v65, v120

    .line 1832
    .line 1833
    move/from16 v131, v130

    .line 1834
    .line 1835
    move/from16 v40, v2

    .line 1836
    .line 1837
    move-object/from16 v87, v83

    .line 1838
    .line 1839
    move/from16 v83, v116

    .line 1840
    .line 1841
    move-wide/from16 v151, v69

    .line 1842
    .line 1843
    move-object/from16 v70, v0

    .line 1844
    .line 1845
    move-object/from16 v0, v60

    .line 1846
    .line 1847
    move-object/from16 v69, v121

    .line 1848
    .line 1849
    move-wide/from16 v120, v7

    .line 1850
    .line 1851
    move-wide/from16 v153, v16

    .line 1852
    .line 1853
    move-object/from16 v17, v3

    .line 1854
    .line 1855
    move-object/from16 v16, v12

    .line 1856
    .line 1857
    move-wide/from16 v2, v45

    .line 1858
    .line 1859
    move-wide/from16 v45, v61

    .line 1860
    .line 1861
    move-object/from16 v61, v68

    .line 1862
    .line 1863
    move-wide/from16 v62, v151

    .line 1864
    .line 1865
    move-object/from16 v68, v71

    .line 1866
    .line 1867
    move-object/from16 v71, v11

    .line 1868
    .line 1869
    move-wide/from16 v11, v73

    .line 1870
    .line 1871
    move-object/from16 v73, v6

    .line 1872
    .line 1873
    move-object/from16 v74, v14

    .line 1874
    .line 1875
    move-wide/from16 v6, v153

    .line 1876
    .line 1877
    move-object/from16 v14, v94

    .line 1878
    .line 1879
    move-object/from16 v94, v108

    .line 1880
    .line 1881
    invoke-static {v0, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v8

    .line 1885
    if-eqz v8, :cond_38

    .line 1886
    .line 1887
    move-object v8, v13

    .line 1888
    move-wide v12, v11

    .line 1889
    invoke-static {v1, v4, v5}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v10

    .line 1893
    check-cast v126, Lqdp;

    .line 1894
    .line 1895
    const/16 v37, 0x1

    .line 1896
    .line 1897
    move-object/from16 v60, v0

    .line 1898
    .line 1899
    move-wide v4, v2

    .line 1900
    move-object/from16 v3, v78

    .line 1901
    .line 1902
    move-object/from16 v2, v126

    .line 1903
    .line 1904
    move-object/from16 v0, p0

    .line 1905
    .line 1906
    move-object/from16 v78, v8

    .line 1907
    .line 1908
    move-wide/from16 v8, v120

    .line 1909
    .line 1910
    invoke-virtual/range {v0 .. v13}, Lia7;->z(Lorg/xmlpull/v1/XmlPullParser;Lqdp;Ljava/util/List;JJJJJ)Lqdp;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v126

    .line 1914
    move-object v0, v1

    .line 1915
    move-object/from16 v91, v3

    .line 1916
    .line 1917
    move-wide/from16 v136, v4

    .line 1918
    .line 1919
    move-wide/from16 v138, v6

    .line 1920
    .line 1921
    move-wide v7, v8

    .line 1922
    move-wide/from16 v134, v12

    .line 1923
    .line 1924
    move-wide/from16 v120, v7

    .line 1925
    .line 1926
    move-object/from16 v1, v39

    .line 1927
    .line 1928
    move-object/from16 v6, v104

    .line 1929
    .line 1930
    move-object/from16 v2, v105

    .line 1931
    .line 1932
    move-object/from16 v4, v106

    .line 1933
    .line 1934
    move-object/from16 v3, v122

    .line 1935
    .line 1936
    move-object/from16 v9, v123

    .line 1937
    .line 1938
    move-object/from16 v12, v125

    .line 1939
    .line 1940
    move/from16 v7, v129

    .line 1941
    .line 1942
    move-wide/from16 v104, v10

    .line 1943
    .line 1944
    goto/16 :goto_2d

    .line 1945
    .line 1946
    :cond_38
    move-object/from16 v60, v0

    .line 1947
    .line 1948
    move-object v0, v1

    .line 1949
    move-wide/from16 v136, v2

    .line 1950
    .line 1951
    move-wide/from16 v138, v6

    .line 1952
    .line 1953
    move-wide/from16 v134, v11

    .line 1954
    .line 1955
    move-object/from16 v1, v39

    .line 1956
    .line 1957
    move-object/from16 v91, v78

    .line 1958
    .line 1959
    move-wide/from16 v7, v120

    .line 1960
    .line 1961
    const/16 v37, 0x1

    .line 1962
    .line 1963
    move-object/from16 v78, v13

    .line 1964
    .line 1965
    invoke-static {v1, v0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v2

    .line 1969
    if-eqz v2, :cond_3b

    .line 1970
    .line 1971
    invoke-static {v0}, Lia7;->k(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1976
    .line 1977
    if-eqz v3, :cond_39

    .line 1978
    .line 1979
    move-object/from16 v118, v3

    .line 1980
    .line 1981
    check-cast v118, Ljava/lang/String;

    .line 1982
    .line 1983
    :cond_39
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1984
    .line 1985
    if-eqz v2, :cond_3a

    .line 1986
    .line 1987
    check-cast v2, Lvra;

    .line 1988
    .line 1989
    move-object/from16 v3, v122

    .line 1990
    .line 1991
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    goto :goto_2e

    .line 1995
    :cond_3a
    move-object/from16 v3, v122

    .line 1996
    .line 1997
    :goto_2e
    move-wide/from16 v120, v7

    .line 1998
    .line 1999
    move-object/from16 v6, v104

    .line 2000
    .line 2001
    move-object/from16 v2, v105

    .line 2002
    .line 2003
    goto/16 :goto_2b

    .line 2004
    .line 2005
    :cond_3b
    move-object/from16 v2, v105

    .line 2006
    .line 2007
    move-object/from16 v3, v122

    .line 2008
    .line 2009
    invoke-static {v2, v0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v6

    .line 2013
    if-eqz v6, :cond_3c

    .line 2014
    .line 2015
    invoke-static {v2, v0}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v6

    .line 2019
    move-object/from16 v9, v123

    .line 2020
    .line 2021
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    move-object/from16 v6, v104

    .line 2025
    .line 2026
    move-object/from16 v10, v124

    .line 2027
    .line 2028
    :goto_2f
    move-object/from16 v12, v125

    .line 2029
    .line 2030
    goto :goto_30

    .line 2031
    :cond_3c
    move-object/from16 v9, v123

    .line 2032
    .line 2033
    invoke-static {v14, v0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v6

    .line 2037
    if-eqz v6, :cond_3d

    .line 2038
    .line 2039
    invoke-static {v14, v0}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v6

    .line 2043
    move-object/from16 v10, v124

    .line 2044
    .line 2045
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-object/from16 v6, v104

    .line 2049
    .line 2050
    goto :goto_2f

    .line 2051
    :cond_3d
    move-object/from16 v6, v104

    .line 2052
    .line 2053
    move-object/from16 v10, v124

    .line 2054
    .line 2055
    invoke-static {v6, v0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v11

    .line 2059
    if-eqz v11, :cond_3e

    .line 2060
    .line 2061
    invoke-static {v6, v0}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v11

    .line 2065
    move-object/from16 v12, v125

    .line 2066
    .line 2067
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    goto :goto_30

    .line 2071
    :cond_3e
    move-object/from16 v12, v125

    .line 2072
    .line 2073
    invoke-static {v0}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2074
    .line 2075
    .line 2076
    :goto_30
    move-wide/from16 v104, v4

    .line 2077
    .line 2078
    move-wide/from16 v120, v7

    .line 2079
    .line 2080
    move-object/from16 v4, v106

    .line 2081
    .line 2082
    move/from16 v7, v129

    .line 2083
    .line 2084
    :goto_31
    invoke-static {v4, v0}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v5

    .line 2088
    if-eqz v5, :cond_44

    .line 2089
    .line 2090
    move-object/from16 v1, p0

    .line 2091
    .line 2092
    move-object/from16 v122, v3

    .line 2093
    .line 2094
    move-object/from16 v123, v9

    .line 2095
    .line 2096
    move-object/from16 v39, v15

    .line 2097
    .line 2098
    move-object/from16 v11, v16

    .line 2099
    .line 2100
    move-object/from16 v13, v17

    .line 2101
    .line 2102
    move-object/from16 v144, v41

    .line 2103
    .line 2104
    move-object/from16 v140, v49

    .line 2105
    .line 2106
    move-object/from16 v145, v58

    .line 2107
    .line 2108
    move-object/from16 v146, v60

    .line 2109
    .line 2110
    move-object/from16 v147, v70

    .line 2111
    .line 2112
    move-object/from16 v148, v73

    .line 2113
    .line 2114
    move/from16 v8, v81

    .line 2115
    .line 2116
    move-object/from16 v141, v85

    .line 2117
    .line 2118
    move-object/from16 v142, v86

    .line 2119
    .line 2120
    move/from16 v9, v92

    .line 2121
    .line 2122
    move-object/from16 v143, v103

    .line 2123
    .line 2124
    move-object/from16 v2, v107

    .line 2125
    .line 2126
    move-object/from16 v3, v109

    .line 2127
    .line 2128
    move-object/from16 v14, v110

    .line 2129
    .line 2130
    move-object/from16 v15, v112

    .line 2131
    .line 2132
    move/from16 v4, v113

    .line 2133
    .line 2134
    move/from16 v5, v114

    .line 2135
    .line 2136
    move/from16 v6, v115

    .line 2137
    .line 2138
    const/16 v38, 0x0

    .line 2139
    .line 2140
    move-object/from16 v16, v10

    .line 2141
    .line 2142
    move-object/from16 v17, v12

    .line 2143
    .line 2144
    move-object/from16 v12, v95

    .line 2145
    .line 2146
    move-object/from16 v10, v127

    .line 2147
    .line 2148
    invoke-virtual/range {v1 .. v17}, Lia7;->b(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Letc;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v2

    .line 2152
    move-object/from16 v124, v16

    .line 2153
    .line 2154
    move-object/from16 v125, v17

    .line 2155
    .line 2156
    move-object/from16 v16, v11

    .line 2157
    .line 2158
    if-eqz v126, :cond_3f

    .line 2159
    .line 2160
    :goto_32
    move-object/from16 v120, v126

    .line 2161
    .line 2162
    goto :goto_33

    .line 2163
    :cond_3f
    new-instance v126, Lsdp;

    .line 2164
    .line 2165
    invoke-direct/range {v126 .. v126}, Lsdp;-><init>()V

    .line 2166
    .line 2167
    .line 2168
    goto :goto_32

    .line 2169
    :goto_33
    new-instance v117, Lha7;

    .line 2170
    .line 2171
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2172
    .line 2173
    .line 2174
    move-result v1

    .line 2175
    if-nez v1, :cond_40

    .line 2176
    .line 2177
    move-object/from16 v119, v39

    .line 2178
    .line 2179
    :goto_34
    move-object/from16 v121, v118

    .line 2180
    .line 2181
    move-object/from16 v118, v2

    .line 2182
    .line 2183
    goto :goto_35

    .line 2184
    :cond_40
    move-object/from16 v119, v74

    .line 2185
    .line 2186
    goto :goto_34

    .line 2187
    :goto_35
    invoke-direct/range {v117 .. v125}, Lha7;-><init>(Letc;Ljava/util/ArrayList;Ltdp;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2188
    .line 2189
    .line 2190
    move-object/from16 v2, v117

    .line 2191
    .line 2192
    move-object/from16 v1, v118

    .line 2193
    .line 2194
    iget-object v1, v1, Letc;->n:Ljava/lang/String;

    .line 2195
    .line 2196
    invoke-static {v1}, Lx7i;->i(Ljava/lang/String;)I

    .line 2197
    .line 2198
    .line 2199
    move-result v6

    .line 2200
    move/from16 v14, v131

    .line 2201
    .line 2202
    const/4 v15, -0x1

    .line 2203
    if-ne v14, v15, :cond_41

    .line 2204
    .line 2205
    :goto_36
    move-object/from16 v13, v133

    .line 2206
    .line 2207
    goto :goto_39

    .line 2208
    :cond_41
    if-ne v6, v15, :cond_42

    .line 2209
    .line 2210
    :goto_37
    move v6, v14

    .line 2211
    goto :goto_36

    .line 2212
    :cond_42
    if-ne v14, v6, :cond_43

    .line 2213
    .line 2214
    move/from16 v1, v37

    .line 2215
    .line 2216
    goto :goto_38

    .line 2217
    :cond_43
    move/from16 v1, v38

    .line 2218
    .line 2219
    :goto_38
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 2220
    .line 2221
    .line 2222
    goto :goto_37

    .line 2223
    :goto_39
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2224
    .line 2225
    .line 2226
    move-object v7, v0

    .line 2227
    move-object/from16 v133, v13

    .line 2228
    .line 2229
    move-object/from16 v4, v57

    .line 2230
    .line 2231
    move-object/from16 v2, v68

    .line 2232
    .line 2233
    move-object/from16 v78, v91

    .line 2234
    .line 2235
    move-object/from16 v5, v127

    .line 2236
    .line 2237
    move-wide/from16 v12, v134

    .line 2238
    .line 2239
    move-object/from16 v0, v141

    .line 2240
    .line 2241
    move-object/from16 v1, v143

    .line 2242
    .line 2243
    move-object/from16 v3, v145

    .line 2244
    .line 2245
    move-object/from16 v150, v146

    .line 2246
    .line 2247
    move-object/from16 v15, v147

    .line 2248
    .line 2249
    move-object/from16 v14, v148

    .line 2250
    .line 2251
    const/4 v8, 0x0

    .line 2252
    move/from16 v68, v6

    .line 2253
    .line 2254
    move-object/from16 v6, v142

    .line 2255
    .line 2256
    goto/16 :goto_3c

    .line 2257
    .line 2258
    :cond_44
    move-object/from16 v122, v3

    .line 2259
    .line 2260
    move-object/from16 v123, v9

    .line 2261
    .line 2262
    move-object/from16 v144, v41

    .line 2263
    .line 2264
    move-object/from16 v140, v49

    .line 2265
    .line 2266
    move-object/from16 v145, v58

    .line 2267
    .line 2268
    const/16 v38, 0x0

    .line 2269
    .line 2270
    move-object/from16 v39, v1

    .line 2271
    .line 2272
    move-object/from16 v106, v4

    .line 2273
    .line 2274
    move/from16 v129, v7

    .line 2275
    .line 2276
    move-object/from16 v124, v10

    .line 2277
    .line 2278
    move-object/from16 v125, v12

    .line 2279
    .line 2280
    move-object/from16 v12, v16

    .line 2281
    .line 2282
    move-object/from16 v3, v17

    .line 2283
    .line 2284
    move-object/from16 v11, v71

    .line 2285
    .line 2286
    move-object/from16 v13, v78

    .line 2287
    .line 2288
    move-object/from16 v10, v79

    .line 2289
    .line 2290
    move/from16 v116, v83

    .line 2291
    .line 2292
    move-object/from16 v83, v87

    .line 2293
    .line 2294
    move-object/from16 v9, v91

    .line 2295
    .line 2296
    move-object/from16 v108, v94

    .line 2297
    .line 2298
    move-wide/from16 v4, v104

    .line 2299
    .line 2300
    move-wide/from16 v7, v120

    .line 2301
    .line 2302
    move-object/from16 v91, v133

    .line 2303
    .line 2304
    move-wide/from16 v16, v138

    .line 2305
    .line 2306
    move-object v1, v0

    .line 2307
    move-object/from16 v105, v2

    .line 2308
    .line 2309
    move-object/from16 v104, v6

    .line 2310
    .line 2311
    move-object/from16 v94, v14

    .line 2312
    .line 2313
    move/from16 v2, v40

    .line 2314
    .line 2315
    move-object/from16 v40, v52

    .line 2316
    .line 2317
    move-object/from16 v120, v65

    .line 2318
    .line 2319
    move-object/from16 v71, v68

    .line 2320
    .line 2321
    move-object/from16 v121, v69

    .line 2322
    .line 2323
    move-object/from16 v78, v70

    .line 2324
    .line 2325
    move-object/from16 v79, v73

    .line 2326
    .line 2327
    move-object/from16 v14, v74

    .line 2328
    .line 2329
    move-object/from16 v87, v76

    .line 2330
    .line 2331
    move/from16 v6, v131

    .line 2332
    .line 2333
    move-wide/from16 v73, v134

    .line 2334
    .line 2335
    const/16 v76, -0x1

    .line 2336
    .line 2337
    move-object/from16 v0, p0

    .line 2338
    .line 2339
    move-object/from16 v65, v53

    .line 2340
    .line 2341
    move-object/from16 v68, v61

    .line 2342
    .line 2343
    move-wide/from16 v69, v62

    .line 2344
    .line 2345
    move-object/from16 v63, v132

    .line 2346
    .line 2347
    move-wide/from16 v61, v45

    .line 2348
    .line 2349
    move-wide/from16 v45, v136

    .line 2350
    .line 2351
    goto/16 :goto_29

    .line 2352
    .line 2353
    :cond_45
    move-object v0, v1

    .line 2354
    move-object/from16 v127, v5

    .line 2355
    .line 2356
    move v14, v6

    .line 2357
    move-object/from16 v149, v15

    .line 2358
    .line 2359
    move-wide/from16 v138, v16

    .line 2360
    .line 2361
    move-object/from16 v52, v40

    .line 2362
    .line 2363
    move-object/from16 v144, v41

    .line 2364
    .line 2365
    move-wide/from16 v136, v45

    .line 2366
    .line 2367
    move-object/from16 v140, v49

    .line 2368
    .line 2369
    move-object/from16 v145, v58

    .line 2370
    .line 2371
    move-object/from16 v146, v60

    .line 2372
    .line 2373
    move-wide/from16 v45, v61

    .line 2374
    .line 2375
    move-object/from16 v132, v63

    .line 2376
    .line 2377
    move-object/from16 v53, v65

    .line 2378
    .line 2379
    move-object/from16 v61, v68

    .line 2380
    .line 2381
    move-wide/from16 v62, v69

    .line 2382
    .line 2383
    move-object/from16 v68, v71

    .line 2384
    .line 2385
    move-wide/from16 v134, v73

    .line 2386
    .line 2387
    move/from16 v15, v76

    .line 2388
    .line 2389
    move-object/from16 v147, v78

    .line 2390
    .line 2391
    move-object/from16 v1, v79

    .line 2392
    .line 2393
    move-object/from16 v128, v81

    .line 2394
    .line 2395
    move-object/from16 v111, v82

    .line 2396
    .line 2397
    move-object/from16 v141, v85

    .line 2398
    .line 2399
    move-object/from16 v142, v86

    .line 2400
    .line 2401
    move-object/from16 v76, v88

    .line 2402
    .line 2403
    move-object/from16 v88, v89

    .line 2404
    .line 2405
    move-object/from16 v89, v90

    .line 2406
    .line 2407
    move-object/from16 v13, v91

    .line 2408
    .line 2409
    move-object/from16 v82, v92

    .line 2410
    .line 2411
    move-object/from16 v143, v103

    .line 2412
    .line 2413
    const/16 v37, 0x1

    .line 2414
    .line 2415
    const/16 v38, 0x0

    .line 2416
    .line 2417
    move/from16 v40, v2

    .line 2418
    .line 2419
    move-object/from16 v90, v4

    .line 2420
    .line 2421
    move-object/from16 v65, v7

    .line 2422
    .line 2423
    move-object/from16 v69, v8

    .line 2424
    .line 2425
    move-object/from16 v91, v9

    .line 2426
    .line 2427
    move-object/from16 v79, v10

    .line 2428
    .line 2429
    move-object/from16 v71, v11

    .line 2430
    .line 2431
    move-object/from16 v16, v12

    .line 2432
    .line 2433
    invoke-static {v1, v0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2434
    .line 2435
    .line 2436
    move-result v2

    .line 2437
    if-eqz v2, :cond_46

    .line 2438
    .line 2439
    move-object/from16 v2, v96

    .line 2440
    .line 2441
    check-cast v2, Lsdp;

    .line 2442
    .line 2443
    invoke-static {v0, v2}, Lia7;->x(Lorg/xmlpull/v1/XmlPullParser;Lsdp;)Lsdp;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v96

    .line 2447
    move-object v7, v0

    .line 2448
    move-object/from16 v133, v13

    .line 2449
    .line 2450
    move-object/from16 v4, v57

    .line 2451
    .line 2452
    move-object/from16 v2, v68

    .line 2453
    .line 2454
    move-object/from16 v78, v91

    .line 2455
    .line 2456
    move-object/from16 v5, v127

    .line 2457
    .line 2458
    move-wide/from16 v12, v134

    .line 2459
    .line 2460
    move-object/from16 v0, v141

    .line 2461
    .line 2462
    move-object/from16 v6, v142

    .line 2463
    .line 2464
    move-object/from16 v3, v145

    .line 2465
    .line 2466
    move-object/from16 v150, v146

    .line 2467
    .line 2468
    move-object/from16 v15, v147

    .line 2469
    .line 2470
    const/4 v8, 0x0

    .line 2471
    move/from16 v68, v14

    .line 2472
    .line 2473
    move-object v14, v1

    .line 2474
    :goto_3a
    move-object/from16 v1, v143

    .line 2475
    .line 2476
    goto/16 :goto_3c

    .line 2477
    .line 2478
    :cond_46
    move-object/from16 v2, v147

    .line 2479
    .line 2480
    invoke-static {v2, v0}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2481
    .line 2482
    .line 2483
    move-result v3

    .line 2484
    if-eqz v3, :cond_47

    .line 2485
    .line 2486
    move-wide/from16 v3, v97

    .line 2487
    .line 2488
    invoke-static {v0, v3, v4}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2489
    .line 2490
    .line 2491
    move-result-wide v9

    .line 2492
    check-cast v96, Lpdp;

    .line 2493
    .line 2494
    move-object v15, v2

    .line 2495
    move/from16 v130, v14

    .line 2496
    .line 2497
    move-object/from16 v2, v96

    .line 2498
    .line 2499
    move-wide/from16 v7, v100

    .line 2500
    .line 2501
    move-wide/from16 v11, v134

    .line 2502
    .line 2503
    move-wide/from16 v3, v136

    .line 2504
    .line 2505
    move-wide/from16 v5, v138

    .line 2506
    .line 2507
    move-object v14, v1

    .line 2508
    move-object v1, v0

    .line 2509
    move-object/from16 v0, p0

    .line 2510
    .line 2511
    invoke-virtual/range {v0 .. v12}, Lia7;->y(Lorg/xmlpull/v1/XmlPullParser;Lpdp;JJJJJ)Lpdp;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v96

    .line 2515
    move-wide v6, v5

    .line 2516
    move-wide/from16 v138, v6

    .line 2517
    .line 2518
    move-wide/from16 v97, v9

    .line 2519
    .line 2520
    move-object/from16 v133, v13

    .line 2521
    .line 2522
    move-object/from16 v4, v57

    .line 2523
    .line 2524
    move-object/from16 v2, v68

    .line 2525
    .line 2526
    move-object/from16 v78, v91

    .line 2527
    .line 2528
    move-object/from16 v5, v127

    .line 2529
    .line 2530
    move/from16 v68, v130

    .line 2531
    .line 2532
    move-object/from16 v0, v141

    .line 2533
    .line 2534
    move-object/from16 v6, v142

    .line 2535
    .line 2536
    move-object/from16 v3, v145

    .line 2537
    .line 2538
    move-object/from16 v150, v146

    .line 2539
    .line 2540
    const/4 v8, 0x0

    .line 2541
    move-object v7, v1

    .line 2542
    move-wide v12, v11

    .line 2543
    goto :goto_3a

    .line 2544
    :cond_47
    move-object v15, v2

    .line 2545
    move/from16 v130, v14

    .line 2546
    .line 2547
    move-wide/from16 v3, v97

    .line 2548
    .line 2549
    move-wide/from16 v11, v134

    .line 2550
    .line 2551
    move-wide/from16 v6, v138

    .line 2552
    .line 2553
    move-object v14, v1

    .line 2554
    move-object v1, v0

    .line 2555
    move-object/from16 v0, v146

    .line 2556
    .line 2557
    invoke-static {v0, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2558
    .line 2559
    .line 2560
    move-result v2

    .line 2561
    if-eqz v2, :cond_48

    .line 2562
    .line 2563
    invoke-static {v1, v3, v4}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2564
    .line 2565
    .line 2566
    move-result-wide v2

    .line 2567
    check-cast v96, Lqdp;

    .line 2568
    .line 2569
    move-object/from16 v150, v0

    .line 2570
    .line 2571
    move-object/from16 v133, v13

    .line 2572
    .line 2573
    move-wide/from16 v8, v100

    .line 2574
    .line 2575
    move-wide/from16 v4, v136

    .line 2576
    .line 2577
    move-object/from16 v0, p0

    .line 2578
    .line 2579
    move-wide v12, v11

    .line 2580
    move-wide v10, v2

    .line 2581
    move-object/from16 v3, v91

    .line 2582
    .line 2583
    move-object/from16 v2, v96

    .line 2584
    .line 2585
    invoke-virtual/range {v0 .. v13}, Lia7;->z(Lorg/xmlpull/v1/XmlPullParser;Lqdp;Ljava/util/List;JJJJJ)Lqdp;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v96

    .line 2589
    move-object/from16 v78, v3

    .line 2590
    .line 2591
    move-wide/from16 v138, v6

    .line 2592
    .line 2593
    move-object v7, v1

    .line 2594
    move-wide/from16 v97, v10

    .line 2595
    .line 2596
    move-object/from16 v4, v57

    .line 2597
    .line 2598
    move-object/from16 v2, v68

    .line 2599
    .line 2600
    move-object/from16 v5, v127

    .line 2601
    .line 2602
    move/from16 v68, v130

    .line 2603
    .line 2604
    move-object/from16 v0, v141

    .line 2605
    .line 2606
    move-object/from16 v6, v142

    .line 2607
    .line 2608
    move-object/from16 v1, v143

    .line 2609
    .line 2610
    move-object/from16 v3, v145

    .line 2611
    .line 2612
    const/4 v8, 0x0

    .line 2613
    goto :goto_3c

    .line 2614
    :cond_48
    move-object/from16 v150, v0

    .line 2615
    .line 2616
    move-wide/from16 v138, v6

    .line 2617
    .line 2618
    move-object/from16 v133, v13

    .line 2619
    .line 2620
    move-object/from16 v78, v91

    .line 2621
    .line 2622
    move-object/from16 v2, v149

    .line 2623
    .line 2624
    move-object v7, v1

    .line 2625
    move-wide v12, v11

    .line 2626
    invoke-static {v2, v7}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2627
    .line 2628
    .line 2629
    move-result v0

    .line 2630
    if-eqz v0, :cond_49

    .line 2631
    .line 2632
    invoke-static {v2, v7}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    move-object/from16 v6, v142

    .line 2637
    .line 2638
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2639
    .line 2640
    .line 2641
    move-object/from16 v0, v141

    .line 2642
    .line 2643
    move-object/from16 v1, v143

    .line 2644
    .line 2645
    const/4 v8, 0x0

    .line 2646
    goto :goto_3b

    .line 2647
    :cond_49
    move-object/from16 v6, v142

    .line 2648
    .line 2649
    const-string v0, "Label"

    .line 2650
    .line 2651
    invoke-static {v0, v7}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2652
    .line 2653
    .line 2654
    move-result v1

    .line 2655
    if-eqz v1, :cond_4a

    .line 2656
    .line 2657
    move-object/from16 v1, v143

    .line 2658
    .line 2659
    const/4 v8, 0x0

    .line 2660
    invoke-interface {v7, v8, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v2

    .line 2664
    invoke-static {v0, v7}, Lia7;->C(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    new-instance v5, Lckf;

    .line 2669
    .line 2670
    invoke-direct {v5, v2, v0}, Lckf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2671
    .line 2672
    .line 2673
    move-object/from16 v0, v141

    .line 2674
    .line 2675
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2676
    .line 2677
    .line 2678
    goto :goto_3b

    .line 2679
    :cond_4a
    move-object/from16 v0, v141

    .line 2680
    .line 2681
    move-object/from16 v1, v143

    .line 2682
    .line 2683
    const/4 v8, 0x0

    .line 2684
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2685
    .line 2686
    .line 2687
    move-result v2

    .line 2688
    const/4 v5, 0x2

    .line 2689
    if-ne v2, v5, :cond_4b

    .line 2690
    .line 2691
    invoke-static {v7}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2692
    .line 2693
    .line 2694
    :cond_4b
    :goto_3b
    move-wide/from16 v97, v3

    .line 2695
    .line 2696
    move-object/from16 v4, v57

    .line 2697
    .line 2698
    move-object/from16 v2, v68

    .line 2699
    .line 2700
    move-object/from16 v5, v127

    .line 2701
    .line 2702
    move/from16 v68, v130

    .line 2703
    .line 2704
    move-object/from16 v3, v145

    .line 2705
    .line 2706
    :goto_3c
    invoke-static {v3, v7}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2707
    .line 2708
    .line 2709
    move-result v9

    .line 2710
    if-eqz v9, :cond_4d

    .line 2711
    .line 2712
    new-instance v9, Ljava/util/ArrayList;

    .line 2713
    .line 2714
    invoke-virtual/range {v133 .. v133}, Ljava/util/ArrayList;->size()I

    .line 2715
    .line 2716
    .line 2717
    move-result v1

    .line 2718
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2719
    .line 2720
    .line 2721
    move/from16 v14, v38

    .line 2722
    .line 2723
    :goto_3d
    invoke-virtual/range {v133 .. v133}, Ljava/util/ArrayList;->size()I

    .line 2724
    .line 2725
    .line 2726
    move-result v1

    .line 2727
    if-ge v14, v1, :cond_4c

    .line 2728
    .line 2729
    move-object/from16 v10, v133

    .line 2730
    .line 2731
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v1

    .line 2735
    check-cast v1, Lha7;

    .line 2736
    .line 2737
    move-object v3, v0

    .line 2738
    move-object/from16 v2, v84

    .line 2739
    .line 2740
    move-object/from16 v5, v90

    .line 2741
    .line 2742
    move-object/from16 v0, p0

    .line 2743
    .line 2744
    invoke-virtual/range {v0 .. v6}, Lia7;->d(Lha7;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lv2o;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v1

    .line 2748
    move-object v0, v2

    .line 2749
    move-object/from16 v141, v3

    .line 2750
    .line 2751
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2752
    .line 2753
    .line 2754
    add-int/lit8 v14, v14, 0x1

    .line 2755
    .line 2756
    move-object/from16 v84, v0

    .line 2757
    .line 2758
    move-object/from16 v0, v141

    .line 2759
    .line 2760
    goto :goto_3d

    .line 2761
    :cond_4c
    new-instance v65, Lpj;

    .line 2762
    .line 2763
    move-object/from16 v69, v9

    .line 2764
    .line 2765
    move-object/from16 v72, v78

    .line 2766
    .line 2767
    move-object/from16 v70, v95

    .line 2768
    .line 2769
    invoke-direct/range {v65 .. v72}, Lpj;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2770
    .line 2771
    .line 2772
    move-object/from16 v0, v65

    .line 2773
    .line 2774
    move-object/from16 v9, v132

    .line 2775
    .line 2776
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    move-object v1, v7

    .line 2780
    move-object v14, v8

    .line 2781
    move-wide v11, v12

    .line 2782
    move-wide/from16 v3, v136

    .line 2783
    .line 2784
    move-wide/from16 v6, v138

    .line 2785
    .line 2786
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    move-wide/from16 v151, v45

    .line 2792
    .line 2793
    move-object/from16 v45, v9

    .line 2794
    .line 2795
    move-wide/from16 v8, v151

    .line 2796
    .line 2797
    move-object/from16 v46, v140

    .line 2798
    .line 2799
    goto/16 :goto_3e

    .line 2800
    .line 2801
    :cond_4d
    move-object/from16 v85, v0

    .line 2802
    .line 2803
    move-object/from16 v58, v3

    .line 2804
    .line 2805
    move-object/from16 v57, v4

    .line 2806
    .line 2807
    move-object/from16 v86, v6

    .line 2808
    .line 2809
    move-wide/from16 v73, v12

    .line 2810
    .line 2811
    move-object/from16 v12, v16

    .line 2812
    .line 2813
    move/from16 v6, v68

    .line 2814
    .line 2815
    move-object/from16 v8, v69

    .line 2816
    .line 2817
    move-object/from16 v11, v71

    .line 2818
    .line 2819
    move-object/from16 v9, v78

    .line 2820
    .line 2821
    move-object/from16 v10, v79

    .line 2822
    .line 2823
    move-object/from16 v92, v82

    .line 2824
    .line 2825
    move-object/from16 v4, v90

    .line 2826
    .line 2827
    move-object/from16 v3, v102

    .line 2828
    .line 2829
    move-object/from16 v82, v111

    .line 2830
    .line 2831
    move-object/from16 v81, v128

    .line 2832
    .line 2833
    move-object/from16 v91, v133

    .line 2834
    .line 2835
    move-wide/from16 v16, v138

    .line 2836
    .line 2837
    move-object/from16 v49, v140

    .line 2838
    .line 2839
    move-object/from16 v41, v144

    .line 2840
    .line 2841
    move-object/from16 v60, v150

    .line 2842
    .line 2843
    move-object/from16 v0, p0

    .line 2844
    .line 2845
    move-object/from16 v71, v2

    .line 2846
    .line 2847
    move-object/from16 v79, v14

    .line 2848
    .line 2849
    move-object/from16 v78, v15

    .line 2850
    .line 2851
    move/from16 v2, v40

    .line 2852
    .line 2853
    move-object/from16 v40, v52

    .line 2854
    .line 2855
    move-object/from16 v68, v61

    .line 2856
    .line 2857
    move-wide/from16 v69, v62

    .line 2858
    .line 2859
    move-object/from16 v90, v89

    .line 2860
    .line 2861
    move-wide/from16 v13, v100

    .line 2862
    .line 2863
    move-object/from16 v63, v132

    .line 2864
    .line 2865
    move-object v15, v1

    .line 2866
    move-object v1, v7

    .line 2867
    move-wide/from16 v61, v45

    .line 2868
    .line 2869
    move-object/from16 v7, v65

    .line 2870
    .line 2871
    move-object/from16 v89, v88

    .line 2872
    .line 2873
    move-wide/from16 v45, v136

    .line 2874
    .line 2875
    move-object/from16 v65, v53

    .line 2876
    .line 2877
    move-object/from16 v88, v76

    .line 2878
    .line 2879
    goto/16 :goto_19

    .line 2880
    .line 2881
    :cond_4e
    move-object/from16 v53, v6

    .line 2882
    .line 2883
    move-object/from16 v61, v7

    .line 2884
    .line 2885
    move-wide/from16 v62, v8

    .line 2886
    .line 2887
    move-object/from16 v79, v10

    .line 2888
    .line 2889
    move-object/from16 v94, v13

    .line 2890
    .line 2891
    move-wide/from16 v138, v16

    .line 2892
    .line 2893
    move-object/from16 v52, v40

    .line 2894
    .line 2895
    move-object/from16 v144, v41

    .line 2896
    .line 2897
    move-wide/from16 v136, v45

    .line 2898
    .line 2899
    move-object/from16 v140, v49

    .line 2900
    .line 2901
    move-object/from16 v150, v60

    .line 2902
    .line 2903
    const/4 v8, 0x0

    .line 2904
    const/16 v37, 0x1

    .line 2905
    .line 2906
    const/16 v38, 0x0

    .line 2907
    .line 2908
    move-object v7, v1

    .line 2909
    move/from16 v40, v2

    .line 2910
    .line 2911
    move-wide/from16 v45, v3

    .line 2912
    .line 2913
    move-object v9, v5

    .line 2914
    move-wide v12, v11

    .line 2915
    const-string v0, "EventStream"

    .line 2916
    .line 2917
    invoke-static {v0, v7}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2918
    .line 2919
    .line 2920
    move-result v0

    .line 2921
    if-eqz v0, :cond_4f

    .line 2922
    .line 2923
    invoke-static {v7}, Lia7;->p(Lorg/xmlpull/v1/XmlPullParser;)Ldkb;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v0

    .line 2927
    move-object/from16 v1, v140

    .line 2928
    .line 2929
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2930
    .line 2931
    .line 2932
    move-object v14, v8

    .line 2933
    move-wide v11, v12

    .line 2934
    move-wide/from16 v3, v136

    .line 2935
    .line 2936
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    move-wide/from16 v151, v45

    .line 2942
    .line 2943
    move-object/from16 v46, v1

    .line 2944
    .line 2945
    move-object v1, v7

    .line 2946
    move-object/from16 v45, v9

    .line 2947
    .line 2948
    move-wide/from16 v8, v151

    .line 2949
    .line 2950
    move-wide/from16 v6, v138

    .line 2951
    .line 2952
    goto/16 :goto_3e

    .line 2953
    .line 2954
    :cond_4f
    move-object/from16 v1, v140

    .line 2955
    .line 2956
    invoke-static {v14, v7}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2957
    .line 2958
    .line 2959
    move-result v0

    .line 2960
    if-eqz v0, :cond_50

    .line 2961
    .line 2962
    invoke-static {v7, v8}, Lia7;->x(Lorg/xmlpull/v1/XmlPullParser;Lsdp;)Lsdp;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v0

    .line 2966
    move-object/from16 v50, v0

    .line 2967
    .line 2968
    move-object v14, v8

    .line 2969
    move-wide v11, v12

    .line 2970
    move-wide/from16 v3, v136

    .line 2971
    .line 2972
    move-object/from16 v0, v144

    .line 2973
    .line 2974
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    move-wide/from16 v151, v45

    .line 2980
    .line 2981
    move-object/from16 v46, v1

    .line 2982
    .line 2983
    move-object v1, v7

    .line 2984
    move-object/from16 v45, v9

    .line 2985
    .line 2986
    move-wide/from16 v8, v151

    .line 2987
    .line 2988
    move-wide/from16 v6, v138

    .line 2989
    .line 2990
    goto/16 :goto_3f

    .line 2991
    .line 2992
    :cond_50
    invoke-static {v15, v7}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2993
    .line 2994
    .line 2995
    move-result v0

    .line 2996
    if-eqz v0, :cond_51

    .line 2997
    .line 2998
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    invoke-static {v7, v14, v15}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3004
    .line 3005
    .line 3006
    move-result-wide v2

    .line 3007
    move-object v5, v9

    .line 3008
    move-wide v9, v2

    .line 3009
    const/4 v2, 0x0

    .line 3010
    move-object/from16 v0, p0

    .line 3011
    .line 3012
    move-object/from16 v39, v8

    .line 3013
    .line 3014
    move-wide v11, v12

    .line 3015
    move-wide/from16 v3, v136

    .line 3016
    .line 3017
    move-wide/from16 v151, v45

    .line 3018
    .line 3019
    move-object/from16 v46, v1

    .line 3020
    .line 3021
    move-object/from16 v45, v5

    .line 3022
    .line 3023
    move-object v1, v7

    .line 3024
    move-wide/from16 v7, v151

    .line 3025
    .line 3026
    move-wide/from16 v5, v138

    .line 3027
    .line 3028
    invoke-virtual/range {v0 .. v12}, Lia7;->y(Lorg/xmlpull/v1/XmlPullParser;Lpdp;JJJJJ)Lpdp;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v2

    .line 3032
    move-wide/from16 v16, v9

    .line 3033
    .line 3034
    move-wide v8, v7

    .line 3035
    move-wide v6, v5

    .line 3036
    move-object/from16 v50, v2

    .line 3037
    .line 3038
    move-wide/from16 v54, v16

    .line 3039
    .line 3040
    move-object/from16 v0, v144

    .line 3041
    .line 3042
    move-wide/from16 v16, v14

    .line 3043
    .line 3044
    move-object/from16 v14, v39

    .line 3045
    .line 3046
    goto :goto_3f

    .line 3047
    :cond_51
    move-object/from16 v39, v8

    .line 3048
    .line 3049
    move-wide v11, v12

    .line 3050
    move-wide/from16 v3, v136

    .line 3051
    .line 3052
    move-object/from16 v0, v150

    .line 3053
    .line 3054
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    move-wide/from16 v151, v45

    .line 3060
    .line 3061
    move-object/from16 v46, v1

    .line 3062
    .line 3063
    move-object v1, v7

    .line 3064
    move-object/from16 v45, v9

    .line 3065
    .line 3066
    move-wide/from16 v8, v151

    .line 3067
    .line 3068
    move-wide/from16 v6, v138

    .line 3069
    .line 3070
    invoke-static {v0, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3071
    .line 3072
    .line 3073
    move-result v0

    .line 3074
    if-eqz v0, :cond_52

    .line 3075
    .line 3076
    move-wide v12, v11

    .line 3077
    invoke-static {v1, v14, v15}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3078
    .line 3079
    .line 3080
    move-result-wide v10

    .line 3081
    sget-object v0, Lffe;->b:Lbfe;

    .line 3082
    .line 3083
    move-wide v4, v3

    .line 3084
    sget-object v3, Lbvn;->e:Lbvn;

    .line 3085
    .line 3086
    const/4 v2, 0x0

    .line 3087
    move-object/from16 v0, p0

    .line 3088
    .line 3089
    move-wide/from16 v16, v14

    .line 3090
    .line 3091
    move-object/from16 v14, v39

    .line 3092
    .line 3093
    invoke-virtual/range {v0 .. v13}, Lia7;->z(Lorg/xmlpull/v1/XmlPullParser;Lqdp;Ljava/util/List;JJJJJ)Lqdp;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v2

    .line 3097
    move-wide v3, v4

    .line 3098
    move-wide/from16 v49, v10

    .line 3099
    .line 3100
    move-wide v11, v12

    .line 3101
    move-wide/from16 v54, v49

    .line 3102
    .line 3103
    move-object/from16 v0, v144

    .line 3104
    .line 3105
    move-object/from16 v50, v2

    .line 3106
    .line 3107
    goto :goto_3f

    .line 3108
    :cond_52
    move-wide/from16 v16, v14

    .line 3109
    .line 3110
    move-object/from16 v14, v39

    .line 3111
    .line 3112
    const-string v0, "AssetIdentifier"

    .line 3113
    .line 3114
    invoke-static {v0, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3115
    .line 3116
    .line 3117
    move-result v2

    .line 3118
    if-eqz v2, :cond_53

    .line 3119
    .line 3120
    invoke-static {v0, v1}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 3121
    .line 3122
    .line 3123
    :goto_3e
    move-object/from16 v0, v144

    .line 3124
    .line 3125
    goto :goto_3f

    .line 3126
    :cond_53
    invoke-static {v1}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3127
    .line 3128
    .line 3129
    goto :goto_3e

    .line 3130
    :goto_3f
    invoke-static {v0, v1}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3131
    .line 3132
    .line 3133
    move-result v2

    .line 3134
    if-eqz v2, :cond_57

    .line 3135
    .line 3136
    new-instance v41, Lknk;

    .line 3137
    .line 3138
    invoke-direct/range {v41 .. v46}, Lknk;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 3139
    .line 3140
    .line 3141
    move-object/from16 v0, v41

    .line 3142
    .line 3143
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v2

    .line 3147
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v0

    .line 3151
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3152
    .line 3153
    check-cast v2, Lknk;

    .line 3154
    .line 3155
    iget-wide v3, v2, Lknk;->b:J

    .line 3156
    .line 3157
    cmp-long v3, v3, v16

    .line 3158
    .line 3159
    if-nez v3, :cond_55

    .line 3160
    .line 3161
    if-eqz v24, :cond_54

    .line 3162
    .line 3163
    move/from16 v13, v37

    .line 3164
    .line 3165
    move-wide/from16 v4, v47

    .line 3166
    .line 3167
    move-object/from16 v10, v53

    .line 3168
    .line 3169
    goto :goto_42

    .line 3170
    :cond_54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3171
    .line 3172
    const-string v1, "Unable to determine start of period "

    .line 3173
    .line 3174
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3175
    .line 3176
    .line 3177
    invoke-virtual/range {v53 .. v53}, Ljava/util/ArrayList;->size()I

    .line 3178
    .line 3179
    .line 3180
    move-result v1

    .line 3181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3182
    .line 3183
    .line 3184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v0

    .line 3188
    invoke-static {v0, v14}, Lnak;->b(Ljava/lang/String;Ljava/lang/Exception;)Lnak;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v0

    .line 3192
    throw v0

    .line 3193
    :cond_55
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 3194
    .line 3195
    check-cast v0, Ljava/lang/Long;

    .line 3196
    .line 3197
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 3198
    .line 3199
    .line 3200
    move-result-wide v3

    .line 3201
    cmp-long v0, v3, v16

    .line 3202
    .line 3203
    if-nez v0, :cond_56

    .line 3204
    .line 3205
    move-wide/from16 v4, v16

    .line 3206
    .line 3207
    :goto_40
    move-object/from16 v10, v53

    .line 3208
    .line 3209
    goto :goto_41

    .line 3210
    :cond_56
    iget-wide v5, v2, Lknk;->b:J

    .line 3211
    .line 3212
    add-long v4, v5, v3

    .line 3213
    .line 3214
    goto :goto_40

    .line 3215
    :goto_41
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3216
    .line 3217
    .line 3218
    move/from16 v13, v32

    .line 3219
    .line 3220
    :goto_42
    move/from16 v32, v13

    .line 3221
    .line 3222
    :goto_43
    move-wide/from16 v8, v62

    .line 3223
    .line 3224
    goto :goto_44

    .line 3225
    :cond_57
    move-object/from16 v41, v0

    .line 3226
    .line 3227
    move-wide/from16 v16, v6

    .line 3228
    .line 3229
    move/from16 v2, v40

    .line 3230
    .line 3231
    move-object/from16 v5, v45

    .line 3232
    .line 3233
    move-object/from16 v49, v46

    .line 3234
    .line 3235
    move-object/from16 v40, v52

    .line 3236
    .line 3237
    move-object/from16 v6, v53

    .line 3238
    .line 3239
    move-object/from16 v14, v56

    .line 3240
    .line 3241
    move-object/from16 v15, v59

    .line 3242
    .line 3243
    move-object/from16 v7, v61

    .line 3244
    .line 3245
    move-object/from16 v10, v79

    .line 3246
    .line 3247
    move-object/from16 v13, v94

    .line 3248
    .line 3249
    move-object/from16 v0, p0

    .line 3250
    .line 3251
    move-wide/from16 v45, v3

    .line 3252
    .line 3253
    move-wide v3, v8

    .line 3254
    move-wide/from16 v8, v62

    .line 3255
    .line 3256
    goto/16 :goto_10

    .line 3257
    .line 3258
    :cond_58
    move/from16 v40, v2

    .line 3259
    .line 3260
    move-object/from16 v52, v3

    .line 3261
    .line 3262
    move-wide/from16 v47, v4

    .line 3263
    .line 3264
    move-object v10, v6

    .line 3265
    move-object/from16 v61, v7

    .line 3266
    .line 3267
    move-wide/from16 v62, v8

    .line 3268
    .line 3269
    const/4 v14, 0x0

    .line 3270
    const/16 v37, 0x1

    .line 3271
    .line 3272
    const/16 v38, 0x0

    .line 3273
    .line 3274
    invoke-static {v1}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3275
    .line 3276
    .line 3277
    move-wide/from16 v4, v47

    .line 3278
    .line 3279
    goto :goto_43

    .line 3280
    :goto_44
    const-string v0, "MPD"

    .line 3281
    .line 3282
    invoke-static {v0, v1}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3283
    .line 3284
    .line 3285
    move-result v0

    .line 3286
    if-eqz v0, :cond_5d

    .line 3287
    .line 3288
    cmp-long v0, v20, v16

    .line 3289
    .line 3290
    if-nez v0, :cond_5b

    .line 3291
    .line 3292
    cmp-long v0, v4, v16

    .line 3293
    .line 3294
    if-eqz v0, :cond_59

    .line 3295
    .line 3296
    goto :goto_46

    .line 3297
    :cond_59
    if-eqz v24, :cond_5a

    .line 3298
    .line 3299
    goto :goto_45

    .line 3300
    :cond_5a
    const-string v0, "Unable to determine duration of static manifest."

    .line 3301
    .line 3302
    invoke-static {v0, v14}, Lnak;->b(Ljava/lang/String;Ljava/lang/Exception;)Lnak;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v0

    .line 3306
    throw v0

    .line 3307
    :cond_5b
    :goto_45
    move-wide/from16 v4, v20

    .line 3308
    .line 3309
    :goto_46
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3310
    .line 3311
    .line 3312
    move-result v0

    .line 3313
    if-nez v0, :cond_5c

    .line 3314
    .line 3315
    move-object/from16 v1, p0

    .line 3316
    .line 3317
    move-object/from16 v21, v10

    .line 3318
    .line 3319
    move-wide/from16 v2, v18

    .line 3320
    .line 3321
    move-wide/from16 v6, v22

    .line 3322
    .line 3323
    move/from16 v8, v24

    .line 3324
    .line 3325
    move-wide/from16 v9, v25

    .line 3326
    .line 3327
    move-wide/from16 v13, v27

    .line 3328
    .line 3329
    move-wide/from16 v15, v29

    .line 3330
    .line 3331
    move-object/from16 v17, v33

    .line 3332
    .line 3333
    move-object/from16 v18, v34

    .line 3334
    .line 3335
    move-object/from16 v20, v35

    .line 3336
    .line 3337
    move-object/from16 v19, v36

    .line 3338
    .line 3339
    invoke-virtual/range {v1 .. v21}, Lia7;->c(JJJZJJJJLwwm;Lf5e;Lrph;Landroid/net/Uri;Ljava/util/ArrayList;)Lga7;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v0

    .line 3343
    return-object v0

    .line 3344
    :cond_5c
    move-object v0, v14

    .line 3345
    const-string v1, "No periods found."

    .line 3346
    .line 3347
    invoke-static {v1, v0}, Lnak;->b(Ljava/lang/String;Ljava/lang/Exception;)Lnak;

    .line 3348
    .line 3349
    .line 3350
    move-result-object v0

    .line 3351
    throw v0

    .line 3352
    :cond_5d
    move-object v0, v14

    .line 3353
    move-wide/from16 v2, v18

    .line 3354
    .line 3355
    move-wide/from16 v6, v22

    .line 3356
    .line 3357
    move-object/from16 v18, v34

    .line 3358
    .line 3359
    move-object/from16 v19, v36

    .line 3360
    .line 3361
    move-object v15, v0

    .line 3362
    move-object v6, v10

    .line 3363
    move/from16 v13, v37

    .line 3364
    .line 3365
    move/from16 v14, v38

    .line 3366
    .line 3367
    move-object/from16 v7, v61

    .line 3368
    .line 3369
    move-object/from16 v0, p0

    .line 3370
    .line 3371
    move-wide/from16 v18, v2

    .line 3372
    .line 3373
    move/from16 v2, v40

    .line 3374
    .line 3375
    move-object/from16 v3, v52

    .line 3376
    .line 3377
    goto/16 :goto_b
.end method

.method public final y(Lorg/xmlpull/v1/XmlPullParser;Lpdp;JJJJJ)Lpdp;
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v6, :cond_0

    .line 8
    .line 9
    iget-wide v4, v6, Ltdp;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v1, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v8, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget-wide v4, v6, Ltdp;->c:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v1, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    :goto_4
    move-wide v10, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    iget-wide v12, v6, Lodp;->e:J

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v12, v4

    .line 62
    :goto_6
    const-string v7, "duration"

    .line 63
    .line 64
    invoke-interface {v1, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    :goto_7
    move-wide v14, v12

    .line 71
    goto :goto_8

    .line 72
    :cond_5
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    goto :goto_7

    .line 77
    :goto_8
    if-eqz v6, :cond_6

    .line 78
    .line 79
    iget-wide v2, v6, Lodp;->d:J

    .line 80
    .line 81
    :cond_6
    const-string v7, "startNumber"

    .line 82
    .line 83
    invoke-interface {v1, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    :goto_9
    move-wide v12, v2

    .line 90
    goto :goto_a

    .line 91
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    goto :goto_9

    .line 96
    :goto_a
    cmp-long v2, p9, v4

    .line 97
    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    move-wide/from16 v2, p7

    .line 101
    .line 102
    goto :goto_b

    .line 103
    :cond_8
    move-wide/from16 v2, p9

    .line 104
    .line 105
    :goto_b
    const-wide v16, 0x7fffffffffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmp-long v7, v2, v16

    .line 111
    .line 112
    if-nez v7, :cond_9

    .line 113
    .line 114
    move-wide/from16 v17, v4

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_9
    move-wide/from16 v17, v2

    .line 118
    .line 119
    :goto_c
    move-object v7, v0

    .line 120
    move-object/from16 v16, v7

    .line 121
    .line 122
    move-object/from16 v19, v16

    .line 123
    .line 124
    :goto_d
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 125
    .line 126
    .line 127
    const-string v0, "Initialization"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    const-string v0, "sourceURL"

    .line 136
    .line 137
    const-string v2, "range"

    .line 138
    .line 139
    invoke-static {v1, v0, v2}, Lia7;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lgkn;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object/from16 v16, v0

    .line 144
    .line 145
    move-wide v2, v8

    .line 146
    goto :goto_e

    .line 147
    :cond_a
    const-string v0, "SegmentTimeline"

    .line 148
    .line 149
    invoke-static {v0, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    move-object/from16 v0, p0

    .line 156
    .line 157
    move-wide/from16 v4, p5

    .line 158
    .line 159
    move-wide v2, v8

    .line 160
    invoke-virtual/range {v0 .. v5}, Lia7;->A(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    move-object/from16 v19, v8

    .line 165
    .line 166
    goto :goto_e

    .line 167
    :cond_b
    move-wide v2, v8

    .line 168
    const-string v0, "SegmentURL"

    .line 169
    .line 170
    invoke-static {v0, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    if-nez v7, :cond_c

    .line 177
    .line 178
    new-instance v7, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    :cond_c
    const-string v0, "media"

    .line 184
    .line 185
    const-string v4, "mediaRange"

    .line 186
    .line 187
    invoke-static {v1, v0, v4}, Lia7;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lgkn;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_d
    invoke-static {v1}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 196
    .line 197
    .line 198
    :goto_e
    const-string v0, "SegmentList"

    .line 199
    .line 200
    invoke-static {v0, v1}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_12

    .line 205
    .line 206
    if-eqz v6, :cond_11

    .line 207
    .line 208
    if-eqz v16, :cond_e

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_e
    iget-object v0, v6, Ltdp;->a:Lgkn;

    .line 212
    .line 213
    move-object/from16 v16, v0

    .line 214
    .line 215
    :goto_f
    if-eqz v19, :cond_f

    .line 216
    .line 217
    goto :goto_10

    .line 218
    :cond_f
    iget-object v0, v6, Lodp;->f:Ljava/util/List;

    .line 219
    .line 220
    move-object/from16 v19, v0

    .line 221
    .line 222
    :goto_10
    if-eqz v7, :cond_10

    .line 223
    .line 224
    goto :goto_11

    .line 225
    :cond_10
    iget-object v7, v6, Lpdp;->j:Ljava/util/List;

    .line 226
    .line 227
    :cond_11
    :goto_11
    move-object/from16 v6, v19

    .line 228
    .line 229
    move-object/from16 v19, v7

    .line 230
    .line 231
    move-object/from16 v7, v16

    .line 232
    .line 233
    move-object/from16 v16, v6

    .line 234
    .line 235
    move-object/from16 v6, p0

    .line 236
    .line 237
    move-wide/from16 v22, p3

    .line 238
    .line 239
    move-wide/from16 v20, p11

    .line 240
    .line 241
    move-wide v8, v2

    .line 242
    invoke-virtual/range {v6 .. v23}, Lia7;->e(Lgkn;JJJJLjava/util/List;JLjava/util/List;JJ)Lpdp;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :cond_12
    move-wide v8, v2

    .line 248
    goto :goto_d
.end method

.method public z(Lorg/xmlpull/v1/XmlPullParser;Lqdp;Ljava/util/List;JJJJJ)Lqdp;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-eqz v6, :cond_0

    .line 10
    .line 11
    iget-wide v4, v6, Ltdp;->b:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v4, v2

    .line 15
    :goto_0
    const/4 v7, 0x0

    .line 16
    const-string v8, "timescale"

    .line 17
    .line 18
    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    if-nez v8, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    :goto_1
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget-wide v8, v6, Ltdp;->c:J

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    :goto_2
    const-string v10, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v1, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    if-nez v10, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    :goto_3
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    iget-wide v12, v6, Lodp;->e:J

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move-wide v12, v10

    .line 60
    :goto_4
    const-string v14, "duration"

    .line 61
    .line 62
    invoke-interface {v1, v7, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    if-nez v14, :cond_5

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    :goto_5
    if-eqz v6, :cond_6

    .line 74
    .line 75
    iget-wide v2, v6, Lodp;->d:J

    .line 76
    .line 77
    :cond_6
    const-string v14, "startNumber"

    .line 78
    .line 79
    invoke-interface {v1, v7, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    if-nez v14, :cond_7

    .line 84
    .line 85
    :goto_6
    move-wide v14, v2

    .line 86
    goto :goto_7

    .line 87
    :cond_7
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    goto :goto_6

    .line 92
    :goto_7
    invoke-static/range {p3 .. p3}, Lia7;->r(Ljava/util/List;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v16

    .line 96
    cmp-long v2, p10, v10

    .line 97
    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    move-wide/from16 v2, p8

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_8
    move-wide/from16 v2, p10

    .line 104
    .line 105
    :goto_8
    const-wide v18, 0x7fffffffffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmp-long v18, v2, v18

    .line 111
    .line 112
    if-nez v18, :cond_9

    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_9
    move-wide v10, v2

    .line 116
    :goto_9
    if-eqz v6, :cond_a

    .line 117
    .line 118
    iget-object v2, v6, Lqdp;->k:Lctt;

    .line 119
    .line 120
    goto :goto_a

    .line 121
    :cond_a
    move-object v2, v7

    .line 122
    :goto_a
    const-string v3, "media"

    .line 123
    .line 124
    invoke-virtual {v0, v1, v3, v2}, Lia7;->D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lctt;)Lctt;

    .line 125
    .line 126
    .line 127
    move-result-object v18

    .line 128
    if-eqz v6, :cond_b

    .line 129
    .line 130
    iget-object v2, v6, Lqdp;->j:Lctt;

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_b
    move-object v2, v7

    .line 134
    :goto_b
    const-string v3, "initialization"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v3, v2}, Lia7;->D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lctt;)Lctt;

    .line 137
    .line 138
    .line 139
    move-result-object v19

    .line 140
    move-object/from16 v20, v7

    .line 141
    .line 142
    :goto_c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 143
    .line 144
    .line 145
    const-string v2, "Initialization"

    .line 146
    .line 147
    invoke-static {v2, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    const-string v2, "sourceURL"

    .line 154
    .line 155
    const-string v3, "range"

    .line 156
    .line 157
    invoke-static {v1, v2, v3}, Lia7;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lgkn;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v7, v2

    .line 162
    move-wide v2, v4

    .line 163
    goto :goto_d

    .line 164
    :cond_c
    const-string v2, "SegmentTimeline"

    .line 165
    .line 166
    invoke-static {v2, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    move-wide v2, v4

    .line 173
    move-wide/from16 v4, p6

    .line 174
    .line 175
    invoke-virtual/range {v0 .. v5}, Lia7;->A(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    goto :goto_d

    .line 180
    :cond_d
    move-wide v2, v4

    .line 181
    invoke-static {v1}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 182
    .line 183
    .line 184
    :goto_d
    const-string v0, "SegmentTemplate"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_11

    .line 191
    .line 192
    if-eqz v6, :cond_10

    .line 193
    .line 194
    if-eqz v7, :cond_e

    .line 195
    .line 196
    goto :goto_e

    .line 197
    :cond_e
    iget-object v7, v6, Ltdp;->a:Lgkn;

    .line 198
    .line 199
    :goto_e
    if-eqz v20, :cond_f

    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_f
    iget-object v0, v6, Lodp;->f:Ljava/util/List;

    .line 203
    .line 204
    move-object/from16 v20, v0

    .line 205
    .line 206
    :cond_10
    :goto_f
    move-object/from16 v1, p0

    .line 207
    .line 208
    move-wide v3, v2

    .line 209
    move-object v2, v7

    .line 210
    move-wide v5, v8

    .line 211
    move-wide v7, v14

    .line 212
    move-wide v14, v10

    .line 213
    move-wide v11, v12

    .line 214
    move-wide/from16 v9, v16

    .line 215
    .line 216
    move-object/from16 v17, v18

    .line 217
    .line 218
    move-object/from16 v16, v19

    .line 219
    .line 220
    move-object/from16 v13, v20

    .line 221
    .line 222
    move-wide/from16 v20, p4

    .line 223
    .line 224
    move-wide/from16 v18, p12

    .line 225
    .line 226
    invoke-virtual/range {v1 .. v21}, Lia7;->f(Lgkn;JJJJJLjava/util/List;JLctt;Lctt;JJ)Lqdp;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :cond_11
    move-wide v4, v14

    .line 232
    move-wide/from16 v22, v16

    .line 233
    .line 234
    move-wide v15, v10

    .line 235
    move-wide v11, v12

    .line 236
    move-wide/from16 v13, v22

    .line 237
    .line 238
    move-wide v12, v11

    .line 239
    move-wide v10, v15

    .line 240
    move-wide/from16 v16, v22

    .line 241
    .line 242
    move-object/from16 v0, p0

    .line 243
    .line 244
    move-wide v14, v4

    .line 245
    move-wide v4, v2

    .line 246
    goto :goto_c
.end method
