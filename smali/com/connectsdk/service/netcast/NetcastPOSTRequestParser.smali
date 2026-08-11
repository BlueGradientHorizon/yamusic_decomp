.class public Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"


# instance fields
.field public final AUDIO_CHANNEL:Ljava/lang/String;

.field public final CHANNEL_NAME:Ljava/lang/String;

.field public final CHANNEL_TYPE:Ljava/lang/String;

.field public final DISPLAY_MAJOR:Ljava/lang/String;

.field public final DISPLAY_MINOR:Ljava/lang/String;

.field public final INPUT_SOURCE_INDEX:Ljava/lang/String;

.field public final INPUT_SOURCE_NAME:Ljava/lang/String;

.field public final INPUT_SOURCE_TYPE:Ljava/lang/String;

.field public final LABEL_NAME:Ljava/lang/String;

.field public final MAJOR:Ljava/lang/String;

.field public final MINOR:Ljava/lang/String;

.field public final MODE:Ljava/lang/String;

.field public final PHYSICAL_NUM:Ljava/lang/String;

.field public final PROGRAM_NAME:Ljava/lang/String;

.field public final SOURCE_INDEX:Ljava/lang/String;

.field public final STATE:Ljava/lang/String;

.field public final VALUE:Ljava/lang/String;

.field keyboardVisibleMode:Z

.field public object:Lorg/json/JSONObject;

.field public subObject:Lorg/json/JSONObject;

.field textEditMode:Z

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->textEditMode:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->keyboardVisibleMode:Z

    .line 8
    .line 9
    const-string v0, "chtype"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->CHANNEL_TYPE:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "major"

    .line 14
    .line 15
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->MAJOR:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "minor"

    .line 18
    .line 19
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->MINOR:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "displayMajor"

    .line 22
    .line 23
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->DISPLAY_MAJOR:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "displayMinor"

    .line 26
    .line 27
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->DISPLAY_MINOR:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "sourceIndex"

    .line 30
    .line 31
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->SOURCE_INDEX:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "physicalNum"

    .line 34
    .line 35
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->PHYSICAL_NUM:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "chname"

    .line 38
    .line 39
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->CHANNEL_NAME:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "progName"

    .line 42
    .line 43
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->PROGRAM_NAME:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "audioCh"

    .line 46
    .line 47
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->AUDIO_CHANNEL:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "inputSourceName"

    .line 50
    .line 51
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->INPUT_SOURCE_NAME:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "inputSourceType"

    .line 54
    .line 55
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->INPUT_SOURCE_TYPE:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "labelName"

    .line 58
    .line 59
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->LABEL_NAME:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "inputSourceIdx"

    .line 62
    .line 63
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->INPUT_SOURCE_INDEX:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "value"

    .line 66
    .line 67
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->VALUE:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "mode"

    .line 70
    .line 71
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->MODE:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "state"

    .line 74
    .line 75
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->STATE:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 83
    .line 84
    new-instance v0, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->subObject:Lorg/json/JSONObject;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    const-string p1, "value"

    .line 2
    .line 3
    const-string p2, "labelName"

    .line 4
    .line 5
    const-string v0, "inputSourceType"

    .line 6
    .line 7
    const-string v1, "inputSourceName"

    .line 8
    .line 9
    const-string v2, "audioCh"

    .line 10
    .line 11
    const-string v3, "sourceIndex"

    .line 12
    .line 13
    const-string v4, "XML key: "

    .line 14
    .line 15
    :try_start_0
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, ", value: "

    .line 26
    .line 27
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "chtype"

    .line 43
    .line 44
    invoke-virtual {p3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string p2, "channelModeName"

    .line 53
    .line 54
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    const-string v4, "major"

    .line 65
    .line 66
    invoke-virtual {p3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 73
    .line 74
    const-string p2, "majorNumber"

    .line 75
    .line 76
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_1
    const-string v4, "displayMajor"

    .line 88
    .line 89
    invoke-virtual {p3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 96
    .line 97
    const-string p2, "displayMajorNumber"

    .line 98
    .line 99
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_2
    const-string v4, "minor"

    .line 111
    .line 112
    invoke-virtual {p3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 119
    .line 120
    const-string p2, "minorNumber"

    .line 121
    .line 122
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_3
    const-string v4, "displayMinor"

    .line 134
    .line 135
    invoke-virtual {p3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 142
    .line 143
    const-string p2, "displayMinorNumber"

    .line 144
    .line 145
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_4
    invoke-virtual {p3, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 163
    .line 164
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_5
    const-string v3, "physicalNum"

    .line 172
    .line 173
    invoke-virtual {p3, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 180
    .line 181
    const-string p2, "physicalNumber"

    .line 182
    .line 183
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_6
    const-string v3, "chname"

    .line 195
    .line 196
    invoke-virtual {p3, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 203
    .line 204
    const-string p2, "channelName"

    .line 205
    .line 206
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_7
    const-string v3, "progName"

    .line 214
    .line 215
    invoke-virtual {p3, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_8

    .line 220
    .line 221
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 222
    .line 223
    const-string p2, "programName"

    .line 224
    .line 225
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_8
    invoke-virtual {p3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 239
    .line 240
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_9
    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 254
    .line 255
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_a
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 269
    .line 270
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_b
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 284
    .line 285
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :cond_c
    const-string p2, "inputSourceIdx"

    .line 293
    .line 294
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_d

    .line 299
    .line 300
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 301
    .line 302
    const-string p2, "inputSourceIndex"

    .line 303
    .line 304
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_d
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    const-string v0, "currentWidget"

    .line 316
    .line 317
    const-string v1, "focus"

    .line 318
    .line 319
    const/4 v2, 0x1

    .line 320
    const/4 v3, 0x0

    .line 321
    if-eqz p2, :cond_10

    .line 322
    .line 323
    :try_start_1
    iget-boolean p2, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->keyboardVisibleMode:Z

    .line 324
    .line 325
    if-eqz p2, :cond_f

    .line 326
    .line 327
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 328
    .line 329
    const-string p2, "true"

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 335
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->subObject:Lorg/json/JSONObject;

    .line 336
    .line 337
    if-eqz p1, :cond_e

    .line 338
    .line 339
    :try_start_2
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_e
    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    :goto_0
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 347
    .line 348
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->subObject:Lorg/json/JSONObject;

    .line 349
    .line 350
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_f
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 356
    .line 357
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :cond_10
    const-string p1, "mode"

    .line 365
    .line 366
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 370
    const-string p2, "hiddenText"

    .line 371
    .line 372
    if-eqz p1, :cond_12

    .line 373
    .line 374
    :try_start_3
    iget-boolean p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->keyboardVisibleMode:Z

    .line 375
    .line 376
    if-eqz p1, :cond_15

    .line 377
    .line 378
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 379
    .line 380
    const-string p3, "default"

    .line 381
    .line 382
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result p1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 386
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->subObject:Lorg/json/JSONObject;

    .line 387
    .line 388
    if-eqz p1, :cond_11

    .line 389
    .line 390
    :try_start_4
    invoke-virtual {p3, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_11
    invoke-virtual {p3, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    :goto_1
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 398
    .line 399
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->subObject:Lorg/json/JSONObject;

    .line 400
    .line 401
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_12
    const-string p1, "state"

    .line 406
    .line 407
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_13

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_13
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz p1, :cond_14

    .line 417
    .line 418
    const-string p3, "KeyboardVisible"

    .line 419
    .line 420
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_14

    .line 425
    .line 426
    iput-boolean v2, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->keyboardVisibleMode:Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 427
    .line 428
    :try_start_5
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->subObject:Lorg/json/JSONObject;

    .line 429
    .line 430
    const-string p3, "contentType"

    .line 431
    .line 432
    const-string v0, "normal"

    .line 433
    .line 434
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->subObject:Lorg/json/JSONObject;

    .line 438
    .line 439
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->subObject:Lorg/json/JSONObject;

    .line 443
    .line 444
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->subObject:Lorg/json/JSONObject;

    .line 448
    .line 449
    const-string p2, "predictionEnabled"

    .line 450
    .line 451
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->subObject:Lorg/json/JSONObject;

    .line 455
    .line 456
    const-string p2, "correctionEnabled"

    .line 457
    .line 458
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->subObject:Lorg/json/JSONObject;

    .line 462
    .line 463
    const-string p2, "autoCapitalization"

    .line 464
    .line 465
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 466
    .line 467
    .line 468
    goto :goto_2

    .line 469
    :catch_1
    move-exception p1

    .line 470
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 471
    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_14
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;

    .line 475
    .line 476
    if-eqz p1, :cond_15

    .line 477
    .line 478
    const-string p2, "TextEdited"

    .line 479
    .line 480
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-eqz p1, :cond_15

    .line 485
    .line 486
    iput-boolean v2, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->textEditMode:Z

    .line 487
    .line 488
    :cond_15
    :goto_2
    const/4 p1, 0x0

    .line 489
    iput-object p1, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->value:Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 493
    .line 494
    .line 495
    :goto_4
    return-void
.end method

.method public getJSONObject()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/connectsdk/service/netcast/NetcastPOSTRequestParser;->object:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    return-void
.end method
