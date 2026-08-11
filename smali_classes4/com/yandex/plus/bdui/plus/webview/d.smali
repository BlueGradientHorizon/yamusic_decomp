.class public final synthetic Lcom/yandex/plus/bdui/plus/webview/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/bdui/flex/ui/s;

.field public final synthetic b:Lcom/yandex/plus/bdui/m;

.field public final synthetic c:Lcom/yandex/plus/bdui/action/h;

.field public final synthetic d:Lcom/yandex/plus/bdui/s;

.field public final synthetic e:Lcom/yandex/plus/bdui/plus/content/r;

.field public final synthetic f:Lcom/yandex/plus/webview/api/g;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lcom/yandex/passport/internal/entities/j;

.field public final synthetic i:Lp9e;

.field public final synthetic j:Lcom/yandex/plus/webview/api/WebViewContainer;

.field public final synthetic k:Lnn6;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/action/h;Lcom/yandex/plus/bdui/s;Lcom/yandex/plus/bdui/plus/content/r;Lcom/yandex/plus/webview/api/g;Ljava/util/ArrayList;Lcom/yandex/passport/internal/entities/j;Lp9e;Lcom/yandex/plus/webview/api/WebViewContainer;Lnn6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/d;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/webview/d;->b:Lcom/yandex/plus/bdui/m;

    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/webview/d;->c:Lcom/yandex/plus/bdui/action/h;

    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/webview/d;->d:Lcom/yandex/plus/bdui/s;

    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/webview/d;->e:Lcom/yandex/plus/bdui/plus/content/r;

    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/webview/d;->f:Lcom/yandex/plus/webview/api/g;

    iput-object p7, p0, Lcom/yandex/plus/bdui/plus/webview/d;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/yandex/plus/bdui/plus/webview/d;->h:Lcom/yandex/passport/internal/entities/j;

    iput-object p9, p0, Lcom/yandex/plus/bdui/plus/webview/d;->i:Lp9e;

    iput-object p10, p0, Lcom/yandex/plus/bdui/plus/webview/d;->j:Lcom/yandex/plus/webview/api/WebViewContainer;

    iput-object p11, p0, Lcom/yandex/plus/bdui/plus/webview/d;->k:Lnn6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/webview/d;->e:Lcom/yandex/plus/bdui/plus/content/r;

    .line 4
    .line 5
    iget-object v6, v4, Lcom/yandex/plus/bdui/plus/content/r;->a:Lcom/yandex/plus/bdui/plus/content/n;

    .line 6
    .line 7
    iget-object v13, v4, Lcom/yandex/plus/bdui/plus/content/r;->e:Lcom/yandex/plus/bdui/plus/content/l;

    .line 8
    .line 9
    iget-object v1, v4, Lcom/yandex/plus/bdui/plus/content/r;->f:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v2, v4, Lcom/yandex/plus/bdui/plus/content/r;->g:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/webview/d;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 14
    .line 15
    iget-object v5, v3, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 16
    .line 17
    move-object/from16 v20, v5

    .line 18
    .line 19
    check-cast v20, Lcom/yandex/plus/log/api/b;

    .line 20
    .line 21
    new-instance v5, Lcom/yandex/plus/bdui/plus/webview/validator/b;

    .line 22
    .line 23
    invoke-direct {v5, v1}, Lcom/yandex/plus/bdui/plus/webview/validator/b;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yandex/plus/bdui/plus/webview/validator/a;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/plus/webview/validator/a;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v23, v5

    .line 32
    .line 33
    new-instance v5, Lcom/yandex/plus/bdui/plus/webview/s;

    .line 34
    .line 35
    new-instance v21, Lcom/yandex/plus/bdui/plus/content/serializer/h2;

    .line 36
    .line 37
    const/16 v27, 0x0

    .line 38
    .line 39
    const/16 v28, 0x1a

    .line 40
    .line 41
    const/16 v22, 0x1

    .line 42
    .line 43
    const-class v24, Lcom/yandex/plus/bdui/plus/webview/validator/b;

    .line 44
    .line 45
    const-string v25, "matchUri"

    .line 46
    .line 47
    const-string v26, "matchUri(Landroid/net/Uri;)Lcom/yandex/plus/bdui/action/Action;"

    .line 48
    .line 49
    invoke-direct/range {v21 .. v28}, Lcom/yandex/plus/bdui/plus/content/serializer/h2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v7, v21

    .line 53
    .line 54
    new-instance v21, Lcom/yandex/plus/bdui/plus/content/serializer/h2;

    .line 55
    .line 56
    const/16 v28, 0x1b

    .line 57
    .line 58
    const-class v24, Lcom/yandex/plus/bdui/plus/webview/validator/a;

    .line 59
    .line 60
    const-string v25, "matchUri"

    .line 61
    .line 62
    const-string v26, "matchUri(Landroid/net/Uri;)Lcom/yandex/plus/bdui/action/Action;"

    .line 63
    .line 64
    move-object/from16 v23, v1

    .line 65
    .line 66
    invoke-direct/range {v21 .. v28}, Lcom/yandex/plus/bdui/plus/content/serializer/h2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    iget v9, v13, Lcom/yandex/plus/bdui/plus/content/l;->c:I

    .line 70
    .line 71
    new-instance v10, Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 72
    .line 73
    const/16 v1, 0x1c

    .line 74
    .line 75
    invoke-direct {v10, v1}, Lcom/yandex/plus/bdui/flex/ui/content/c;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/webview/d;->b:Lcom/yandex/plus/bdui/m;

    .line 81
    .line 82
    iget-object v8, v0, Lcom/yandex/plus/bdui/plus/webview/d;->c:Lcom/yandex/plus/bdui/action/h;

    .line 83
    .line 84
    invoke-direct {v11, v1, v2, v8}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v12, v20

    .line 88
    .line 89
    move-object/from16 v8, v21

    .line 90
    .line 91
    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/bdui/plus/webview/s;-><init>(Lcom/yandex/plus/bdui/plus/webview/navigation/b;Lcom/yandex/plus/bdui/plus/content/serializer/h2;Lcom/yandex/plus/bdui/plus/content/serializer/h2;ILcom/yandex/plus/bdui/flex/ui/content/c;Lcom/yandex/passport/internal/ui/bouncer/p;Lcom/yandex/plus/log/api/b;)V

    .line 92
    .line 93
    .line 94
    move-object v9, v5

    .line 95
    move-object v8, v6

    .line 96
    new-instance v10, Lcom/yandex/plus/bdui/plus/webview/h;

    .line 97
    .line 98
    new-instance v1, La2w;

    .line 99
    .line 100
    const/4 v7, 0x4

    .line 101
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/webview/d;->k:Lnn6;

    .line 102
    .line 103
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/webview/d;->h:Lcom/yandex/passport/internal/entities/j;

    .line 104
    .line 105
    iget-object v6, v0, Lcom/yandex/plus/bdui/plus/webview/d;->i:Lp9e;

    .line 106
    .line 107
    invoke-direct/range {v1 .. v7}, La2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v10, v9, v1}, Lcom/yandex/plus/bdui/plus/webview/h;-><init>(Lcom/yandex/plus/bdui/plus/webview/s;La2w;)V

    .line 111
    .line 112
    .line 113
    new-instance v14, Lcom/yandex/plus/webview/api/c;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/webview/d;->g:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/analytics/b;->h(Ljava/util/List;)Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    iget-object v1, v3, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 124
    .line 125
    invoke-virtual {v8}, Lcom/yandex/plus/bdui/plus/content/n;->c()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/webview/d;->d:Lcom/yandex/plus/bdui/s;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const/16 v5, 0x28

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v2, 0x29

    .line 155
    .line 156
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Lcom/yandex/plus/pay/ui/core/internal/di/g;->a(Ljava/lang/String;)Lcom/yandex/plus/core/network/ssl/a;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    iget-object v1, v3, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 168
    .line 169
    move-object/from16 v19, v1

    .line 170
    .line 171
    check-cast v19, Lkotlinx/coroutines/a;

    .line 172
    .line 173
    iget-object v15, v0, Lcom/yandex/plus/bdui/plus/webview/d;->j:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    invoke-direct/range {v14 .. v20}, Lcom/yandex/plus/webview/api/c;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/core/network/ssl/a;ZLkotlinx/coroutines/a;Lcom/yandex/plus/log/api/b;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v13, Lcom/yandex/plus/bdui/plus/content/l;->d:Lcom/yandex/plus/bdui/plus/content/o;

    .line 181
    .line 182
    iget-wide v1, v1, Lcom/yandex/plus/bdui/plus/content/o;->a:J

    .line 183
    .line 184
    iput-wide v1, v14, Lcom/yandex/plus/webview/api/c;->n:J

    .line 185
    .line 186
    iput-object v6, v14, Lcom/yandex/plus/webview/api/c;->o:Lcom/yandex/plus/webview/internal/contract/impl/loading/n;

    .line 187
    .line 188
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/webview/d;->f:Lcom/yandex/plus/webview/api/g;

    .line 189
    .line 190
    iput-object v1, v14, Lcom/yandex/plus/webview/api/c;->p:Lcom/yandex/plus/webview/api/g;

    .line 191
    .line 192
    iput-object v10, v14, Lcom/yandex/plus/webview/api/c;->h:Lcom/yandex/plus/webview/api/redirect/a;

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    iput-boolean v1, v14, Lcom/yandex/plus/webview/api/c;->i:Z

    .line 196
    .line 197
    invoke-virtual {v14}, Lcom/yandex/plus/webview/api/c;->a()Lcom/yandex/plus/webview/internal/f;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    return-object v1
.end method
