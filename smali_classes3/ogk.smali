.class public final Logk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxfu;
.implements Loo5;
.implements Lgto;
.implements Lpto;
.implements Lczq;
.implements Lo4o;


# static fields
.field public static final h:Lnsl;

.field public static volatile i:Logk;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnsl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Logk;->h:Lnsl;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Logk;->a:I

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 277
    iput-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 278
    iput-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 279
    iput-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 280
    iput-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 281
    iput-object v0, p0, Logk;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 242
    iput p1, p0, Logk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/y;Lzzi;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Logk;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 245
    iput-object p2, p0, Logk;->d:Ljava/lang/Object;

    .line 246
    iput-object p3, p0, Logk;->e:Ljava/lang/Object;

    .line 247
    sget-object p1, Lo28;->b:Lo28;

    .line 248
    const-class p2, Lv8l;

    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p2

    .line 249
    iget-object p3, p1, Lq28;->a:Lvec;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    move-result-object p2

    .line 250
    check-cast p2, Lv8l;

    .line 251
    iput-object p2, p0, Logk;->f:Ljava/lang/Object;

    .line 252
    const-class p2, Lru/yandex/music/common/media/context/e;

    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p2

    .line 253
    iget-object p1, p1, Lq28;->a:Lvec;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    move-result-object p1

    .line 254
    check-cast p1, Lru/yandex/music/common/media/context/e;

    .line 255
    iput-object p1, p0, Logk;->g:Ljava/lang/Object;

    .line 256
    new-instance p1, Lttb;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lttb;-><init>(I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Logk;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/t;Laf;Lzju;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Logk;->a:I

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 190
    iput-object p2, p0, Logk;->d:Ljava/lang/Object;

    .line 191
    iput-object p3, p0, Logk;->e:Ljava/lang/Object;

    .line 192
    iput-object p4, p0, Logk;->f:Ljava/lang/Object;

    .line 193
    new-instance p1, Lg0a;

    invoke-direct {p1}, Lg0a;-><init>()V

    iput-object p1, p0, Logk;->g:Ljava/lang/Object;

    .line 194
    new-instance p1, Lgjk;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, Lgjk;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Logk;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxsf;Lpzf;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Logk;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 217
    iput-object p2, p0, Logk;->e:Ljava/lang/Object;

    .line 218
    iput-object p3, p0, Logk;->f:Ljava/lang/Object;

    .line 219
    const-class p1, Lru/yandex/music/common/media/context/e;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 220
    sget-object p2, Lo28;->b:Lo28;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 221
    iput-object p1, p0, Logk;->c:Ljava/lang/Object;

    .line 222
    const-class p1, Lv8l;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 223
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 224
    iput-object p1, p0, Logk;->d:Ljava/lang/Object;

    .line 225
    const-class p1, Lyr;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 226
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 227
    iput-object p1, p0, Logk;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;I)V
    .locals 0

    .line 141
    iput p8, p0, Logk;->a:I

    iput-object p2, p0, Logk;->b:Ljava/lang/Object;

    iput-object p3, p0, Logk;->c:Ljava/lang/Object;

    iput-object p4, p0, Logk;->d:Ljava/lang/Object;

    iput-object p5, p0, Logk;->e:Ljava/lang/Object;

    iput-object p6, p0, Logk;->f:Ljava/lang/Object;

    iput-object p7, p0, Logk;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/t;Lx0;Lvec;Lb02;Lokhttp3/OkHttpClient;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Logk;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 230
    iput-object p2, p0, Logk;->d:Ljava/lang/Object;

    .line 231
    iput-object p3, p0, Logk;->e:Ljava/lang/Object;

    .line 232
    iput-object p4, p0, Logk;->f:Ljava/lang/Object;

    .line 233
    iput-object p5, p0, Logk;->g:Ljava/lang/Object;

    .line 234
    new-instance p1, Lh86;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, Lh86;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Logk;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazq;Lpmn;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Logk;->a:I

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 160
    iput-object p2, p0, Logk;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 161
    sget-object p2, Lmj3;->b:Lmj3;

    const/4 v0, 0x0

    .line 162
    invoke-static {v0, p1, p2, p1}, Lm3q;->b(IILmj3;I)Ll3q;

    move-result-object p1

    iput-object p1, p0, Logk;->d:Ljava/lang/Object;

    .line 163
    new-instance p2, Lnmn;

    invoke-direct {p2, p1}, Lnmn;-><init>(Lksi;)V

    .line 164
    iput-object p2, p0, Logk;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcbq;Ls5i;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Logk;->a:I

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 151
    iput-object p2, p0, Logk;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf1c;Ligb;Lwh8;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Logk;->a:I

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 185
    iput-object p2, p0, Logk;->c:Ljava/lang/Object;

    .line 186
    iput-object p3, p0, Logk;->d:Ljava/lang/Object;

    .line 187
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Logk;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lghi;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Logk;->a:I

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 273
    const-string v0, "ViewTransitionController"

    iput-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 274
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 275
    iput-object p1, p0, Logk;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhbs;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Logk;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 302
    iput-object p1, p0, Logk;->c:Ljava/lang/Object;

    .line 303
    sget-object p1, Lq6e;->a:Lp6e;

    iput-object p1, p0, Logk;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 142
    iput p7, p0, Logk;->a:I

    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    iput-object p2, p0, Logk;->c:Ljava/lang/Object;

    iput-object p3, p0, Logk;->d:Ljava/lang/Object;

    iput-object p4, p0, Logk;->e:Ljava/lang/Object;

    iput-object p5, p0, Logk;->f:Ljava/lang/Object;

    iput-object p6, p0, Logk;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Logk;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 154
    const-class p1, Lb6n;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 155
    sget-object v0, Lo28;->b:Lo28;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 156
    iput-object p1, p0, Logk;->c:Ljava/lang/Object;

    .line 157
    new-instance p1, Lmgk;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmgk;-><init>(I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Logk;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfj1;Lab1;Lisq;Lrpq;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Logk;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 237
    iput-object p2, p0, Logk;->d:Ljava/lang/Object;

    .line 238
    iput-object p3, p0, Logk;->e:Ljava/lang/Object;

    .line 239
    iput-object p4, p0, Logk;->f:Ljava/lang/Object;

    .line 240
    iput-object p5, p0, Logk;->g:Ljava/lang/Object;

    .line 241
    new-instance p1, Lqi1;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lqi1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Logk;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhlq;Lxpo;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Logk;->a:I

    .line 165
    sget-object v0, Lib8;->a:Lhr7;

    .line 166
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    move-result-object v0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 169
    iput-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 170
    iput-object p2, p0, Logk;->d:Ljava/lang/Object;

    .line 171
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Logk;->e:Ljava/lang/Object;

    .line 172
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Logk;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 173
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p2

    iput-object p2, p0, Logk;->g:Ljava/lang/Object;

    .line 174
    new-instance p2, Lq9v;

    const/16 v1, 0x19

    invoke-direct {p2, p3, p0, p1, v1}, Lq9v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p3, 0x3

    invoke-static {v0, p1, p1, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 175
    new-instance p2, Le1w;

    const/4 v1, 0x4

    invoke-direct {p2, p0, p1, v1}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p1, p1, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    return-void
.end method

.method public constructor <init>(Lnn6;Loh5;Lzzi;Lolf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Logk;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 178
    iput-object p2, p0, Logk;->c:Ljava/lang/Object;

    .line 179
    iput-object p3, p0, Logk;->d:Ljava/lang/Object;

    .line 180
    iput-object p4, p0, Logk;->e:Ljava/lang/Object;

    .line 181
    iput-object p5, p0, Logk;->f:Ljava/lang/Object;

    .line 182
    check-cast p6, Lf0d;

    iput-object p6, p0, Logk;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Logk;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Logk;->a:I

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 204
    iget-object v0, p1, Logk;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 205
    iget-object v0, p1, Logk;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 206
    iget-object v0, p1, Logk;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 207
    iget-object v0, p1, Logk;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 208
    iget-object p1, p1, Logk;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Logk;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Logk;B)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, Logk;->a:I

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 210
    iget-object p2, p1, Logk;->g:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Logk;->c:Ljava/lang/Object;

    .line 211
    iget-object p2, p1, Logk;->c:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Logk;->d:Ljava/lang/Object;

    .line 212
    iget-object p2, p1, Logk;->f:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Logk;->e:Ljava/lang/Object;

    .line 213
    iget-object p2, p1, Logk;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Logk;->f:Ljava/lang/Object;

    .line 214
    iget-object p1, p1, Logk;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Logk;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpd7;Ljava/io/File;Z)V
    .locals 4

    const/4 v0, 0x6

    iput v0, p0, Logk;->a:I

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 284
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 285
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 286
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Logk;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 287
    new-instance v1, Lzmp;

    invoke-direct {v1, p1}, Lzmp;-><init>(Lpd7;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 288
    :goto_0
    new-instance p1, Lwl3;

    new-instance v2, Ljava/io/File;

    const-string v3, "cached_content_index.exi"

    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 289
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 290
    iput-object v0, p1, Lwl3;->b:Ljava/lang/Object;

    .line 291
    iput-object v0, p1, Lwl3;->c:Ljava/lang/Object;

    .line 292
    new-instance p2, Ljqk;

    .line 293
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 294
    iput-object v2, p2, Ljqk;->a:Ljava/lang/Object;

    .line 295
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".bak"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Ljqk;->b:Ljava/lang/Object;

    .line 296
    iput-object p2, p1, Lwl3;->d:Ljava/lang/Object;

    if-eqz v1, :cond_2

    if-eqz p3, :cond_1

    goto :goto_1

    .line 297
    :cond_1
    iput-object v1, p0, Logk;->f:Ljava/lang/Object;

    .line 298
    iput-object p1, p0, Logk;->g:Ljava/lang/Object;

    goto :goto_2

    .line 299
    :cond_2
    :goto_1
    sget p2, Lzxt;->a:I

    iput-object p1, p0, Logk;->f:Ljava/lang/Object;

    .line 300
    iput-object v1, p0, Logk;->g:Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public constructor <init>(Lvpo;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Logk;->a:I

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Logk;->f:Ljava/lang/Object;

    iput-object p2, p0, Logk;->g:Ljava/lang/Object;

    .line 145
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 146
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Logk;->c:Ljava/lang/Object;

    .line 147
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Logk;->d:Ljava/lang/Object;

    .line 148
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Logk;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxip;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Logk;->a:I

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    iget-object v0, p1, Lxip;->i:Ljava/lang/Object;

    check-cast v0, Lug6;

    .line 259
    iput-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 260
    iget-object v0, p1, Lxip;->b:Ljava/lang/Object;

    check-cast v0, Lc1s;

    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcol;

    .line 261
    iput-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 262
    new-instance v0, Ld0d;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p1}, Ld0d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 263
    new-instance v0, Lmml;

    .line 264
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 265
    iput-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 266
    new-instance v0, Lnml;

    .line 267
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268
    iput-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 269
    iget-object p1, p1, Lxip;->h:Ljava/lang/Object;

    check-cast p1, Lc1s;

    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsr7;

    .line 270
    iput-object p1, p0, Logk;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzn5;Loo5;)V
    .locals 11

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput v0, p0, Logk;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p1, Lzn5;->c:Ljava/util/Set;

    .line 34
    .line 35
    iget-object p1, p1, Lzn5;->g:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lqy7;

    .line 52
    .line 53
    iget v7, v6, Lqy7;->c:I

    .line 54
    .line 55
    iget v8, v6, Lqy7;->b:I

    .line 56
    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v9, 0x0

    .line 62
    :goto_1
    iget-object v6, v6, Lqy7;->a:Lv7n;

    .line 63
    .line 64
    const/4 v10, 0x2

    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    if-ne v8, v10, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-ne v7, v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-ne v8, v10, :cond_4

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    const-class p1, Lf3n;

    .line 100
    .line 101
    invoke-static {p1}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Logk;->c:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Logk;->d:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Logk;->e:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Logk;->f:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p2, p0, Logk;->g:Ljava/lang/Object;

    .line 139
    .line 140
    return-void
.end method

.method public constructor <init>(Lzv6;Lwqk;Lofl;Lof2;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Logk;->a:I

    .line 195
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    move-result-object v0

    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    move-result-object v0

    .line 196
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    iput-object p1, p0, Logk;->b:Ljava/lang/Object;

    .line 199
    iput-object p2, p0, Logk;->c:Ljava/lang/Object;

    .line 200
    iput-object p3, p0, Logk;->d:Ljava/lang/Object;

    .line 201
    iput-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 202
    iput-object p4, p0, Logk;->f:Ljava/lang/Object;

    return-void
.end method

.method public static K(Luku;)V
    .locals 3

    .line 1
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->getSharedValues()Lebq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Luku;->u:I

    .line 6
    .line 7
    new-instance v1, Lvol;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lebq;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/HashSet;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static e(Ljava/io/DataInputStream;)Lxl7;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ltz v5, :cond_1

    .line 23
    .line 24
    const/high16 v6, 0xa00000

    .line 25
    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    sget-object v8, Lzxt;->c:[B

    .line 31
    .line 32
    move v9, v2

    .line 33
    :goto_1
    if-eq v9, v5, :cond_0

    .line 34
    .line 35
    add-int v10, v9, v7

    .line 36
    .line 37
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {p0, v8, v9, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 42
    .line 43
    .line 44
    sub-int v7, v5, v10

    .line 45
    .line 46
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    move v9, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string p0, "Invalid value size: "

    .line 59
    .line 60
    invoke-static {v5, p0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_2
    new-instance p0, Lxl7;

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lxl7;-><init>(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method public static i(Lxl7;Ljava/io/DataOutputStream;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxl7;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [B

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public static final m(Logk;Landroidx/media3/exoplayer/ExoPlayer;Lrwr;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lwu3;

    .line 2
    .line 3
    invoke-static {p2}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p2}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lwu3;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lpw1;

    .line 15
    .line 16
    invoke-direct {p2, p0, p1}, Lpw1;-><init>(Lwu3;Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Ldbl;->j0(Labl;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Low1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1, p1, p2}, Low1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lwu3;->u(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lwu3;->r()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lon6;->a:Lon6;

    .line 36
    .line 37
    if-ne p0, p1, :cond_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method public static final n(Logk;)V
    .locals 3

    .line 1
    iget-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lbjl;

    .line 21
    .line 22
    iget-object v2, v2, Lbjl;->b:Lpmn;

    .line 23
    .line 24
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 25
    .line 26
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    iget-object p0, p0, Logk;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lj1;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lj1;->b()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p0}, Lj1;->c()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final q(Logk;Low;Lw8l;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Liw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Liw;

    .line 7
    .line 8
    iget v1, v0, Liw;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liw;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Liw;-><init>(Logk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Liw;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Liw;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-object p2, v0, Liw;->k:Lw8l;

    .line 37
    .line 38
    iget-object p1, v0, Liw;->j:Low;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v3, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p1, Low;->a:Llt;

    .line 56
    .line 57
    iput-object p1, v0, Liw;->j:Low;

    .line 58
    .line 59
    iput-object p2, v0, Liw;->k:Lw8l;

    .line 60
    .line 61
    iput v3, v0, Liw;->n:I

    .line 62
    .line 63
    invoke-virtual {p0, p3, v0}, Logk;->y(Llt;Ldh6;)Ljava/io/Serializable;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_1

    .line 68
    .line 69
    return-object v1

    .line 70
    :goto_1
    move-object v2, p3

    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    iget-object p1, p1, Low;->a:Llt;

    .line 79
    .line 80
    iget-object p2, p0, Logk;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lc1s;

    .line 83
    .line 84
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lru/yandex/music/common/media/context/e;

    .line 89
    .line 90
    iget-object p3, p0, Logk;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Lxsf;

    .line 93
    .line 94
    invoke-static {p3}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p1}, Lru/yandex/music/common/media/context/CardPlaybackScope;->c(Llt;)Lru/yandex/music/common/media/context/c;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object p1, p0, Logk;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lc1s;

    .line 108
    .line 109
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lv8l;

    .line 114
    .line 115
    new-instance v0, Ljw;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-direct/range {v0 .. v5}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lv8l;->e(Lv8l;Lkotlin/jvm/functions/Function1;)Lwl3;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Logk;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Landroid/content/Context;

    .line 129
    .line 130
    new-instance p2, Lnpm;

    .line 131
    .line 132
    const/16 p3, 0xd

    .line 133
    .line 134
    invoke-direct {p2, p3}, Lnpm;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p0, p2}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ld1;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 5
    .line 6
    iget-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj1;->a(Ljava/lang/String;)Lq1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Logk;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Ld1;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Ld1;-><init>(Ljava/lang/String;Lq1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    sget-object v1, Luao;->b:Lmao;

    .line 29
    .line 30
    new-instance v2, Loao;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object v0, Ld1;->g:Ld1;

    .line 36
    .line 37
    instance-of v1, v2, Loao;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    :cond_0
    check-cast v2, Ld1;

    .line 43
    .line 44
    iget-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lug6;

    .line 47
    .line 48
    new-instance v1, Lccw;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v1, p1, v2, v4, v3}, Lccw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {v0, v4, v4, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Logk;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lqgr;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Ld1;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    :cond_2
    invoke-virtual {p1, v0, v1}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    return-object v2
.end method

.method public B(Ljava/lang/Class;)Lizj;
    .locals 0

    .line 1
    invoke-static {p1}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Logk;->r(Lv7n;)Lizj;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public C()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
.end method

.method public D()Lb6n;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb6n;

    .line 10
    .line 11
    return-object v0
.end method

.method public E(Ljava/lang/String;)Lqr3;
    .locals 6

    .line 1
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqr3;

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Logk;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v5, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 v5, v2, -0x1

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/2addr v5, v4

    .line 34
    :goto_0
    if-gez v5, :cond_3

    .line 35
    .line 36
    :goto_1
    if-ge v3, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eq v3, v5, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_2
    move v5, v3

    .line 49
    :cond_3
    new-instance v2, Lqr3;

    .line 50
    .line 51
    sget-object v3, Lxl7;->c:Lxl7;

    .line 52
    .line 53
    invoke-direct {v2, v5, p1, v3}, Lqr3;-><init>(ILjava/lang/String;Lxl7;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Logk;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/util/SparseBooleanArray;

    .line 65
    .line 66
    invoke-virtual {p1, v5, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Logk;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lrr3;

    .line 72
    .line 73
    invoke-interface {p1, v2}, Lrr3;->b(Lqr3;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_4
    return-object v1
.end method

.method public F()Lijk;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld2n;

    .line 4
    .line 5
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lijk;

    .line 10
    .line 11
    return-object v0
.end method

.method public G()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
.end method

.method public I()Z
    .locals 6

    .line 1
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "com.android.providers.downloads"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v5, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 24
    .line 25
    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "package:com.android.providers.downloads"

    .line 29
    .line 30
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v5, 0x7f1305d3

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v2, 0x7f1305d2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lvca;

    .line 100
    .line 101
    invoke-direct {v1, v3, p0}, Lvca;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const v2, 0x7f1305d4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 116
    .line 117
    .line 118
    return v4

    .line 119
    :cond_1
    return v3
.end method

.method public J(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Logk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p0, Logk;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lrr3;

    .line 12
    .line 13
    invoke-interface {v2, p1, p2}, Lrr3;->f(J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Logk;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lrr3;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v3, p1, p2}, Lrr3;->f(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v2}, Lrr3;->c()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Logk;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lrr3;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lrr3;->c()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Logk;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lrr3;

    .line 46
    .line 47
    invoke-interface {p1, v1, v0}, Lrr3;->j(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v1}, Lrr3;->g(Ljava/util/HashMap;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v2, v1, v0}, Lrr3;->j(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Logk;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lrr3;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Lrr3;->delete()V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Logk;->g:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    iget-object v1, p0, Logk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lqr3;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v3, v2, Lqr3;->c:Ljava/util/TreeSet;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v2, Lqr3;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget p1, v2, Lqr3;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Logk;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lrr3;

    .line 45
    .line 46
    invoke-interface {v3, v2, v1}, Lrr3;->h(Lqr3;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Logk;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Landroid/util/SparseArray;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public N(ZLdh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Logk;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfj1;

    .line 8
    .line 9
    instance-of v2, p2, Luj1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Luj1;

    .line 15
    .line 16
    iget v3, v2, Luj1;->m:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Luj1;->m:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Luj1;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2}, Luj1;-><init>(Logk;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v2, Luj1;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v2, Luj1;->m:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-boolean p1, v2, Luj1;->j:Z

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Logk;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lab1;

    .line 63
    .line 64
    iput-boolean p1, v2, Luj1;->j:Z

    .line 65
    .line 66
    iput v5, v2, Luj1;->m:I

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {p2, v0, v4, v2}, Lab1;->a(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v3, :cond_3

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_3
    :goto_1
    check-cast p2, Lypk;

    .line 77
    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    new-instance p1, Lok6;

    .line 81
    .line 82
    invoke-direct {p1, v6}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    iget-object v2, p2, Lypk;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-instance v3, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-lez v2, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v3, v6

    .line 105
    :goto_2
    if-eqz v3, :cond_a

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object p2, p2, Lypk;->b:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {}, Lu85;->b()Lt9g;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v4, Lje1;

    .line 118
    .line 119
    new-instance v5, Lxsf;

    .line 120
    .line 121
    sget-object v7, Lt11;->a:[Lt11;

    .line 122
    .line 123
    const-string v7, "ARTIST_DOWNLOADED_TRACKS"

    .line 124
    .line 125
    const-string v8, "artist_downloaded_tracks_id"

    .line 126
    .line 127
    invoke-direct {v5, v8, v7}, Lxsf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lzpq;

    .line 131
    .line 132
    new-instance v8, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const-string v2, ""

    .line 138
    .line 139
    invoke-direct {v7, v2, v8}, Lzpq;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lc83;->c:Lc83;

    .line 143
    .line 144
    iget-object v8, v1, Lfj1;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {v4, v5, v7, v2, v8}, Lje1;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_8

    .line 157
    .line 158
    new-instance v2, Lxsf;

    .line 159
    .line 160
    const-string v4, "artist_downloaded_albums_id"

    .line 161
    .line 162
    const-string v5, "ARTIST_DOWNLOADED_ALBUMS"

    .line 163
    .line 164
    invoke-direct {v2, v4, v5}, Lxsf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Lfj1;->b:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v4, Ll53;

    .line 170
    .line 171
    const-string v5, "yandexmusic://artist/"

    .line 172
    .line 173
    const-string v7, "/all/albums"

    .line 174
    .line 175
    invoke-static {v5, v0, v7}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {v4, v0, v6}, Ll53;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/util/ArrayList;

    .line 183
    .line 184
    const/16 v5, 0xa

    .line 185
    .line 186
    invoke-static {p2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_7

    .line 202
    .line 203
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lpq;

    .line 208
    .line 209
    invoke-static {v7}, Lbyb;->L(Lpq;)Llt;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    iget-object v9, v7, Lpq;->n:Ljava/util/List;

    .line 214
    .line 215
    check-cast v9, Ljava/lang/Iterable;

    .line 216
    .line 217
    new-instance v10, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v9, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_6

    .line 235
    .line 236
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, Lsq2;

    .line 241
    .line 242
    invoke-static {v11}, Ljmd;->V(Lsq2;)Lu51;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    iget-boolean v7, v7, Lpq;->B:Z

    .line 251
    .line 252
    new-instance v9, Lo20;

    .line 253
    .line 254
    invoke-direct {v9, v8, v10, v7}, Lo20;-><init>(Llt;Ljava/util/ArrayList;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    new-instance p2, Lgkg;

    .line 262
    .line 263
    invoke-direct {p2, v2, v1, v4, v0}, Lgkg;-><init>(Lxsf;Ljava/lang/String;Ll53;Ljava/util/ArrayList;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, p2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_8
    if-eqz p1, :cond_9

    .line 270
    .line 271
    new-instance v7, Lhlg;

    .line 272
    .line 273
    new-instance v8, Lxsf;

    .line 274
    .line 275
    sget-object p1, Lt11;->a:[Lt11;

    .line 276
    .line 277
    const-string p1, "ARTIST_CONNECTIVITY_INFO_OFFLINE"

    .line 278
    .line 279
    const-string p2, "artist_connectivity_info_id"

    .line 280
    .line 281
    invoke-direct {v8, p2, p1}, Lxsf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    invoke-direct/range {v7 .. v12}, Lhlg;-><init>(Lxsf;Lc83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v7}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_9
    invoke-static {v3}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance p2, Lrk6;

    .line 299
    .line 300
    new-instance v0, Leqq;

    .line 301
    .line 302
    const-string v1, "artists"

    .line 303
    .line 304
    invoke-direct {v0, v1, v6, p1}, Leqq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {p2, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object p2

    .line 311
    :cond_a
    new-instance p1, Lok6;

    .line 312
    .line 313
    invoke-direct {p1, v6}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 314
    .line 315
    .line 316
    return-object p1
.end method

.method public O(Lmd8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd8;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iput-object p1, p0, Logk;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Logk;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lmdt;

    .line 49
    .line 50
    iget-object v2, v1, Lmdt;->n:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lmdt;->b()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Logk;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    invoke-virtual {p0}, Logk;->v()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0

    .line 23
    throw p1
.end method

.method public Q(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvpo;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Logk;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lltn;

    .line 36
    .line 37
    invoke-interface {v2}, Lltn;->cancel()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Lm1p;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/Exception;

    .line 44
    .line 45
    const-string v3, "Error during resource loading"

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Ljava/lang/Iterable;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/16 v9, 0x3e

    .line 55
    .line 56
    const-string v5, ", "

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v1, p1, v2}, Lm1p;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v1, Ln1p;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Ln1p;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Luao;->b:Lmao;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lvpo;->resumeWith(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public R()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
.end method

.method public S(ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lvj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvj1;

    .line 7
    .line 8
    iget v1, v0, Lvj1;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvj1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvj1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvj1;-><init>(Logk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvj1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvj1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Logk;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lc1s;

    .line 54
    .line 55
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/yandex/music/shared/artist/screen/network/ArtistSkeletonApi;

    .line 60
    .line 61
    iget-object v2, p0, Logk;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const-string p1, "no-cache"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p1, v4

    .line 71
    :goto_1
    const-string v5, "artists"

    .line 72
    .line 73
    invoke-interface {p2, v5, v2, p1}, Lcom/yandex/music/shared/artist/screen/network/ArtistSkeletonApi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput v3, v0, Lvj1;->l:I

    .line 78
    .line 79
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    :goto_2
    check-cast p2, Lqki;

    .line 87
    .line 88
    instance-of p1, p2, Lpki;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    check-cast p2, Lpki;

    .line 93
    .line 94
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcom/yandex/music/shared/skeleton/data/api/model/SkeletonDataDto;

    .line 97
    .line 98
    iget-object p2, p0, Logk;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lrpq;

    .line 101
    .line 102
    invoke-static {p1, p2, v3}, Lkyg;->n0(Lcom/yandex/music/shared/skeleton/data/api/model/SkeletonDataDto;Lrpq;Z)Leqq;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    new-instance p1, Lok6;

    .line 109
    .line 110
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_5
    new-instance p2, Lrk6;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_6
    instance-of p1, p2, Lmki;

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    new-instance v0, Llk6;

    .line 125
    .line 126
    check-cast p2, Lmki;

    .line 127
    .line 128
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 129
    .line 130
    iget v1, p2, Lmki;->b:I

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, ""

    .line 137
    .line 138
    if-nez v2, :cond_7

    .line 139
    .line 140
    move-object v2, v3

    .line 141
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_8

    .line 146
    .line 147
    move-object v4, v3

    .line 148
    :cond_8
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    move-object v3, v2

    .line 155
    move-object v2, p1

    .line 156
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_9
    instance-of p1, p2, Lnki;

    .line 161
    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    new-instance p1, Lmk6;

    .line 165
    .line 166
    check-cast p2, Lnki;

    .line 167
    .line 168
    iget v0, p2, Lnki;->b:I

    .line 169
    .line 170
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_a
    instance-of p1, p2, Loki;

    .line 179
    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    check-cast p2, Loki;

    .line 183
    .line 184
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    return-object p1
.end method

.method public T()La7b;
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Logk;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyn;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget-object v3, p0, Logk;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Llvn;

    .line 13
    .line 14
    invoke-static {v3, v1}, Ld0d;->K(Llvn;Lyn;)Ld0d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, La7b;

    .line 19
    .line 20
    iget-object v1, v1, Ld0d;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lxdf;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lxdf;->f(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lh4d;

    .line 29
    .line 30
    invoke-virtual {v4}, Lh4d;->d()V

    .line 31
    .line 32
    .line 33
    iget-object v5, v4, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 34
    .line 35
    invoke-static {v5, v1}, Lh4d;->e(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/c;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Ludf;

    .line 39
    .line 40
    invoke-direct {v3, v0, v4}, La7b;-><init>(ILjava/lang/Object;)V
    :try_end_1
    .catch Lize; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :catch_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v1

    .line 47
    goto :goto_0

    .line 48
    :catch_2
    move-exception v1

    .line 49
    :goto_0
    :try_start_2
    const-string v3, "nn2"

    .line 50
    .line 51
    const-string v4, "cannot decrypt keyset: "

    .line 52
    .line 53
    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, p0, Logk;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Llvn;

    .line 59
    .line 60
    invoke-virtual {v1}, Llvn;->Q()[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {}, Le2c;->a()Le2c;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1, v3}, Lxdf;->t([BLe2c;)Lxdf;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lxdf;->p()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_1

    .line 77
    .line 78
    new-instance v3, La7b;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lxdf;->f(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lh4d;

    .line 85
    .line 86
    invoke-virtual {v2}, Lh4d;->d()V

    .line 87
    .line 88
    .line 89
    iget-object v4, v2, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 90
    .line 91
    invoke-static {v4, v1}, Lh4d;->e(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/c;)V

    .line 92
    .line 93
    .line 94
    check-cast v2, Ludf;

    .line 95
    .line 96
    invoke-direct {v3, v0, v2}, La7b;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_1
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 101
    .line 102
    const-string v2, "empty keyset"

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    :goto_1
    const-string v2, "nn2"

    .line 109
    .line 110
    const-string v3, "keyset not found, will generate a new one"

    .line 111
    .line 112
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Logk;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lzgd;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    new-instance v1, La7b;

    .line 123
    .line 124
    invoke-static {}, Lxdf;->s()Ludf;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {v1, v0, v3}, La7b;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lzgd;

    .line 134
    .line 135
    monitor-enter v1

    .line 136
    :try_start_3
    iget-object v0, v0, Lzgd;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lrcf;

    .line 139
    .line 140
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 141
    :try_start_4
    invoke-virtual {v1, v0}, La7b;->F(Lrcf;)Lwdf;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v3}, Lh4d;->d()V

    .line 146
    .line 147
    .line 148
    iget-object v3, v3, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 149
    .line 150
    check-cast v3, Lxdf;

    .line 151
    .line 152
    invoke-static {v3, v0}, Lxdf;->n(Lxdf;Lwdf;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    .line 154
    .line 155
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 156
    monitor-exit v1

    .line 157
    invoke-virtual {v1}, La7b;->r()Ld0d;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lxdf;

    .line 164
    .line 165
    invoke-static {v0}, Lvxt;->a(Lxdf;)Lbef;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lbef;->o()Laef;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Laef;->q()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    monitor-enter v1

    .line 178
    const/4 v3, 0x0

    .line 179
    move v4, v3

    .line 180
    :goto_2
    :try_start_6
    iget-object v5, v1, La7b;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Ludf;

    .line 183
    .line 184
    iget-object v5, v5, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 185
    .line 186
    check-cast v5, Lxdf;

    .line 187
    .line 188
    invoke-virtual {v5}, Lxdf;->p()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-ge v4, v5, :cond_8

    .line 193
    .line 194
    iget-object v5, v1, La7b;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Ludf;

    .line 197
    .line 198
    iget-object v5, v5, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 199
    .line 200
    check-cast v5, Lxdf;

    .line 201
    .line 202
    invoke-virtual {v5, v4}, Lxdf;->o(I)Lwdf;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Lwdf;->r()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-ne v6, v0, :cond_7

    .line 211
    .line 212
    invoke-virtual {v5}, Lwdf;->t()Lpcf;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v5, Lpcf;->c:Lpcf;

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    iget-object v4, v1, La7b;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Ludf;

    .line 227
    .line 228
    invoke-virtual {v4}, Lh4d;->d()V

    .line 229
    .line 230
    .line 231
    iget-object v4, v4, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 232
    .line 233
    check-cast v4, Lxdf;

    .line 234
    .line 235
    invoke-static {v4, v0}, Lxdf;->m(Lxdf;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 236
    .line 237
    .line 238
    monitor-exit v1

    .line 239
    iget-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lyn;

    .line 242
    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    invoke-virtual {v1}, La7b;->r()Ld0d;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v4, p0, Logk;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, Ltro;

    .line 252
    .line 253
    iget-object v5, p0, Logk;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Lyn;

    .line 256
    .line 257
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lxdf;

    .line 260
    .line 261
    invoke-virtual {v0}, Le8;->c()[B

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    new-array v7, v3, [B

    .line 266
    .line 267
    invoke-virtual {v5, v6, v7}, Lyn;->a([B[B)[B

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    :try_start_7
    new-array v7, v3, [B

    .line 272
    .line 273
    invoke-virtual {v5, v6, v7}, Lyn;->b([B[B)[B

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {}, Le2c;->a()Le2c;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v5, v7}, Lxdf;->t([BLe2c;)Lxdf;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v5, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5
    :try_end_7
    .catch Lize; {:try_start_7 .. :try_end_7} :catch_3

    .line 289
    if-eqz v5, :cond_3

    .line 290
    .line 291
    invoke-static {}, La8b;->p()Lz7b;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    array-length v7, v6

    .line 296
    invoke-static {v6, v3, v7}, Lko3;->m([BII)Lho3;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v5}, Lh4d;->d()V

    .line 301
    .line 302
    .line 303
    iget-object v6, v5, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 304
    .line 305
    check-cast v6, La8b;

    .line 306
    .line 307
    invoke-static {v6, v3}, La8b;->m(La8b;Lho3;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lvxt;->a(Lxdf;)Lbef;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v5}, Lh4d;->d()V

    .line 315
    .line 316
    .line 317
    iget-object v3, v5, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 318
    .line 319
    check-cast v3, La8b;

    .line 320
    .line 321
    invoke-static {v3, v0}, La8b;->n(La8b;Lbef;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, La8b;

    .line 329
    .line 330
    iget-object v3, v4, Ltro;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Landroid/content/SharedPreferences$Editor;

    .line 333
    .line 334
    iget-object v4, v4, Ltro;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0}, Le8;->c()[B

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lbyb;->z([B)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_2

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_2
    const-string v0, "Failed to write to SharedPreferences"

    .line 358
    .line 359
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v2

    .line 363
    :cond_3
    :try_start_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 364
    .line 365
    const-string v1, "cannot encrypt keyset"

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_8
    .catch Lize; {:try_start_8 .. :try_end_8} :catch_3

    .line 371
    :catch_3
    const-string v0, "invalid keyset, corrupted key material"

    .line 372
    .line 373
    invoke-static {v0}, Lc6e;->l(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object v2

    .line 377
    :cond_4
    invoke-virtual {v1}, La7b;->r()Ld0d;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v3, p0, Logk;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Ltro;

    .line 384
    .line 385
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lxdf;

    .line 388
    .line 389
    iget-object v4, v3, Ltro;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Landroid/content/SharedPreferences$Editor;

    .line 392
    .line 393
    iget-object v3, v3, Ltro;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0}, Le8;->c()[B

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lbyb;->z([B)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_5

    .line 414
    .line 415
    :goto_3
    return-object v1

    .line 416
    :cond_5
    const-string v0, "Failed to write to SharedPreferences"

    .line 417
    .line 418
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object v2

    .line 422
    :cond_6
    :try_start_9
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 423
    .line 424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v4, "cannot set key as primary because it\'s not enabled: "

    .line 430
    .line 431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v2

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    goto :goto_4

    .line 447
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 448
    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :cond_8
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 452
    .line 453
    new-instance v3, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string v4, "key not found: "

    .line 459
    .line 460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v2

    .line 474
    :goto_4
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 475
    throw v0

    .line 476
    :catchall_1
    move-exception v0

    .line 477
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 478
    :try_start_b
    throw v0

    .line 479
    :goto_5
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 480
    throw v0

    .line 481
    :catchall_2
    move-exception v0

    .line 482
    goto :goto_5

    .line 483
    :cond_9
    const-string v0, "cannot read or generate keyset"

    .line 484
    .line 485
    invoke-static {v0}, Lc6e;->l(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-object v2
.end method

.method public U()Lyn;
    .locals 6

    .line 1
    new-instance v0, Lzg0;

    .line 2
    .line 3
    invoke-direct {v0}, Lzg0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Logk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzg0;->c(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "cannot use Android Keystore, it\'ll be disabled"

    .line 16
    .line 17
    const-string v4, "nn2"

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v5, p0, Logk;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v5}, Lzg0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v0

    .line 32
    :goto_0
    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_0
    :goto_1
    :try_start_1
    iget-object v5, p0, Logk;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lzg0;->b(Ljava/lang/String;)Lyn;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_2

    .line 44
    return-object v0

    .line 45
    :catch_2
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :catch_3
    move-exception v0

    .line 48
    :goto_2
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    new-instance v1, Ljava/security/KeyStoreException;

    .line 55
    .line 56
    iget-object v2, p0, Logk;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "the master key "

    .line 61
    .line 62
    const-string v4, " exists but is unusable"

    .line 63
    .line 64
    invoke-static {v3, v2, v4}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2, v0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method public V(Lvh1;ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    instance-of v1, p3, Lwj1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lwj1;

    .line 11
    .line 12
    iget v2, v1, Lwj1;->l:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lwj1;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lwj1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lwj1;-><init>(Logk;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lwj1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lwj1;->l:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    if-eq v3, v6, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lzg3;->H(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_5

    .line 73
    .line 74
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string p2, "invalid artistId="

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p2, "Artist screen opened for illegal artist id="

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance p3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 92
    .line 93
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    const-string p2, "ArtistSkeletonRepository"

    .line 97
    .line 98
    invoke-static {p2, p3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Losq;

    .line 102
    .line 103
    sget-object p3, Lnsq;->b:Lnsq;

    .line 104
    .line 105
    invoke-direct {p2, p3, p1}, Losq;-><init>(Lnsq;Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    if-eq p1, v6, :cond_8

    .line 116
    .line 117
    if-ne p1, v5, :cond_7

    .line 118
    .line 119
    iput v4, v1, Lwj1;->l:I

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-virtual {p0, p1, v1}, Logk;->N(ZLdh6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-ne p3, v2, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    :goto_2
    check-cast p3, Lsk6;

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    iput v5, v1, Lwj1;->l:I

    .line 137
    .line 138
    invoke-virtual {p0, v6, v1}, Logk;->N(ZLdh6;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-ne p3, v2, :cond_9

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    :goto_3
    check-cast p3, Lsk6;

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    iput v6, v1, Lwj1;->l:I

    .line 149
    .line 150
    invoke-virtual {p0, p2, v1}, Logk;->S(ZLdh6;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-ne p3, v2, :cond_b

    .line 155
    .line 156
    :goto_4
    return-object v2

    .line 157
    :cond_b
    :goto_5
    check-cast p3, Lsk6;

    .line 158
    .line 159
    :goto_6
    invoke-static {p3}, Lh1h;->J(Lsk6;)Lqsq;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1
.end method

.method public W(Landroid/net/Uri;)V
    .locals 11

    .line 1
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Logk;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvec;

    .line 8
    .line 9
    iget-object v2, p0, Logk;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lc1s;

    .line 12
    .line 13
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/app/DownloadManager;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v4, "message"

    .line 21
    .line 22
    const-string v5, "wm_download_file_error"

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const p1, 0x7f1305d6

    .line 27
    .line 28
    .line 29
    const v2, 0x7f1305d5

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0}, Logk;->I()Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    new-instance v6, Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    invoke-direct {v6, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_1
    new-instance v6, Landroid/app/AlertDialog$Builder;

    .line 58
    .line 59
    invoke-direct {v6, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance p1, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v0, "problem with download manager"

    .line 80
    .line 81
    invoke-direct {p1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1, v5, p1}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-nez v6, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v7, Laf5;->j:[Ljava/lang/String;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    move v9, v8

    .line 107
    :goto_1
    const/4 v10, 0x2

    .line 108
    if-ge v9, v10, :cond_4

    .line 109
    .line 110
    aget-object v10, v7, v9

    .line 111
    .line 112
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_3

    .line 117
    .line 118
    iget-object v1, p0, Logk;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lb02;

    .line 121
    .line 122
    invoke-interface {v1}, Lb02;->c()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    iget-object v4, p0, Logk;->g:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lokhttp3/OkHttpClient;

    .line 132
    .line 133
    new-instance v5, Lw2o;

    .line 134
    .line 135
    invoke-direct {v5}, Lw2o;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lw2o;->g(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v6, "Authorization"

    .line 149
    .line 150
    invoke-virtual {v5, v6, v1}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, "HEAD"

    .line 154
    .line 155
    invoke-virtual {v5, v1, v3}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lw2o;->b()Ly2o;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v3, Lwmn;

    .line 166
    .line 167
    invoke-direct {v3, v4, v1, v8}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Laq7;

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    invoke-direct {v1, v4, p0, p1, v2}, Laq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v1}, Lwmn;->z(Lmt3;)V

    .line 177
    .line 178
    .line 179
    const p1, 0x7f1305d1

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    :goto_2
    new-instance v0, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v2, "not supported scheme for downloading"

    .line 196
    .line 197
    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v2, Lkotlin/Pair;

    .line 205
    .line 206
    const-string v3, "url"

    .line 207
    .line 208
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v1, v5, p1}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public X()V
    .locals 5

    .line 1
    iget-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrr3;

    .line 4
    .line 5
    iget-object v1, p0, Logk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lrr3;->d(Ljava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Logk;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public Y(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Llvn;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Llvn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ltro;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Ltro;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "need an Android context"

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public Z()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
.end method

.method public a(Lovq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Logk;->g:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Loo5;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Loo5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lf3n;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance p1, Laao;

    .line 33
    .line 34
    check-cast v0, Lf3n;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string v0, "Attempting to request an undeclared dependency "

    .line 41
    .line 42
    const-string v1, "."

    .line 43
    .line 44
    invoke-static {p1, v1, v0}, Lg6o;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public c()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnmn;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmvq;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v1, v0, Lmvq;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lmvq;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, p0, Logk;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lovq;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, v0, Lmvq;->c:Lfk2;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    instance-of v4, v0, Ldk2;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    check-cast v0, Ldk2;

    .line 30
    .line 31
    iget-boolean v0, v0, Ldk2;->e:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move v0, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    iget-object v4, p0, Logk;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lazq;

    .line 41
    .line 42
    iget-object v4, v4, Lazq;->a:Lqgr;

    .line 43
    .line 44
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    xor-int/2addr v4, v5

    .line 55
    move-object v5, v2

    .line 56
    check-cast v5, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v5, p0, Logk;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ll3q;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    new-instance v0, Lj8t;

    .line 74
    .line 75
    invoke-direct {v0, v1, v3}, Lj8t;-><init>(Ljava/lang/String;Lovq;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance v0, Li8t;

    .line 83
    .line 84
    invoke-direct {v0, v1, v3, v2, v4}, Li8t;-><init>(Ljava/lang/String;Lovq;Ljava/util/List;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    return-void
.end method

.method public f(Lv7n;)Lg2n;
    .locals 2

    .line 1
    iget-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Loo5;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Loo5;->f(Lv7n;)Lg2n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "Attempting to request an undeclared dependency Provider<Set<"

    .line 21
    .line 22
    const-string v1, ">>."

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lg6o;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmvq;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Logk;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lovq;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-object v2, p0, Logk;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ll3q;

    .line 18
    .line 19
    new-instance v3, Lj8t;

    .line 20
    .line 21
    iget-object v0, v0, Lmvq;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Lj8t;-><init>(Ljava/lang/String;Lovq;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Logk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Logk;

    .line 9
    .line 10
    iget-object v0, v0, Logk;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Logk;

    .line 18
    .line 19
    iget-object v0, v0, Logk;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lmvq;Lovq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll3q;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Logk;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p1, Lmvq;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, Lmvq;->a:Ljava/lang/String;

    .line 16
    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object p1, p1, Lmvq;->c:Lfk2;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    instance-of v3, p1, Ldk2;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast p1, Ldk2;

    .line 40
    .line 41
    iget-boolean p1, p1, Ldk2;->e:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    move p1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    iget-object v3, p0, Logk;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lazq;

    .line 51
    .line 52
    iget-object v3, v3, Lazq;->a:Lqgr;

    .line 53
    .line 54
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    xor-int/2addr v3, v4

    .line 65
    iget-object v4, p0, Logk;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lpmn;

    .line 68
    .line 69
    iget-object v4, v4, Lpmn;->a:Logr;

    .line 70
    .line 71
    invoke-interface {v4}, Logr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lr8t;

    .line 76
    .line 77
    iget-boolean v4, v4, Lr8t;->a:Z

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Lj8t;

    .line 84
    .line 85
    invoke-direct {p1, v2, p2}, Lj8t;-><init>(Ljava/lang/String;Lovq;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    new-instance p1, Li8t;

    .line 93
    .line 94
    invoke-direct {p1, v2, p2, v1, v3}, Li8t;-><init>(Ljava/lang/String;Lovq;Ljava/util/List;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    if-nez v4, :cond_4

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    new-instance p1, Li8t;

    .line 106
    .line 107
    invoke-direct {p1, v2, p2, v1, v3}, Li8t;-><init>(Ljava/lang/String;Lovq;Ljava/util/List;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    return-void
.end method

.method public j(Lv7n;)Lg2n;
    .locals 2

    .line 1
    iget-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Loo5;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Loo5;->j(Lv7n;)Lg2n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "Attempting to request an undeclared dependency Provider<"

    .line 21
    .line 22
    const-string v1, ">."

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lg6o;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public k(Lv7n;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Loo5;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Loo5;->k(Lv7n;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "Attempting to request an undeclared dependency "

    .line 21
    .line 22
    const-string v1, "."

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lg6o;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public l(Lv7n;)Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Loo5;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Loo5;->l(Lv7n;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "Attempting to request an undeclared dependency Set<"

    .line 21
    .line 22
    const-string v1, ">."

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lg6o;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public m0()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
.end method

.method public o(Ljava/lang/Class;)Lg2n;
    .locals 0

    .line 1
    invoke-static {p1}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Logk;->j(Lv7n;)Lg2n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public o0()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
.end method

.method public p()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
.end method

.method public p0()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    return-object v0
.end method

.method public r(Lv7n;)Lizj;
    .locals 2

    .line 1
    iget-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Loo5;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Loo5;->r(Lv7n;)Lizj;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "Attempting to request an undeclared dependency Deferred<"

    .line 21
    .line 22
    const-string v1, ">."

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lg6o;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public r0()Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ProgressBar;

    .line 4
    .line 5
    return-object v0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public declared-synchronized s()Lnn2;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Logk;->U()Lyn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p0}, Logk;->T()La7b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lnn2;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, v1}, Lnn2;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Logk;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, La7b;

    .line 32
    .line 33
    iput-object v1, v0, Lnn2;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public t()Landroid/support/v4/media/MediaDescriptionCompat;
    .locals 9

    .line 1
    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    iget-object v1, p0, Logk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Logk;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-object v3, p0, Logk;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Logk;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    check-cast v5, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget-object v4, p0, Logk;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v4

    .line 23
    check-cast v6, Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v4, p0, Logk;->g:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, v4

    .line 28
    check-cast v7, Landroid/os/Bundle;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct/range {v0 .. v8}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public u(Lmd8;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/List;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lmdt;

    .line 51
    .line 52
    iget-object v3, v2, Lmdt;->n:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-static {v3}, Luft;->q(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lmdt;->b()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Logk;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Logk;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Logk;->Q(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lf1c;

    .line 5
    .line 6
    iget-object v0, p0, Logk;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Ligb;

    .line 10
    .line 11
    iget-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Logk;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Logk;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lmd8;

    .line 24
    .line 25
    iget-object v1, p0, Logk;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v8, v2

    .line 44
    check-cast v8, Ljava/util/List;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Logk;->u(Lmd8;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_7

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lny9;

    .line 68
    .line 69
    iget-object v2, v1, Lny9;->b:Ly0c;

    .line 70
    .line 71
    instance-of v3, v2, Lv0c;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Lv0c;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v3, v4

    .line 81
    :goto_1
    const/16 v7, 0x27

    .line 82
    .line 83
    const-string v9, "Invalid condition: \'"

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    const-string v4, "Condition is not mutable!"

    .line 107
    .line 108
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v1}, Ligb;->d(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {v3, v5}, Lv0c;->f(Ld1c;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_5

    .line 127
    .line 128
    new-instance v4, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    const-string v10, "No variables defined!"

    .line 131
    .line 132
    invoke-direct {v4, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    if-eqz v4, :cond_6

    .line 136
    .line 137
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v1, v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v1}, Ligb;->d(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    move-object v2, v1

    .line 162
    new-instance v1, Lmdt;

    .line 163
    .line 164
    move-object v4, v2

    .line 165
    move-object v2, v3

    .line 166
    iget-object v3, v4, Lny9;->a:Ljava/util/List;

    .line 167
    .line 168
    iget-object v4, v4, Lny9;->c:Ly0c;

    .line 169
    .line 170
    iget-object v7, p0, Logk;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lwh8;

    .line 173
    .line 174
    invoke-direct/range {v1 .. v7}, Lmdt;-><init>(Lv0c;Ljava/util/List;Ly0c;Lf1c;Ligb;Lwh8;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Logk;->O(Lmd8;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_2
    return-void
.end method

.method public x()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
.end method

.method public y(Llt;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lhw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhw;

    .line 7
    .line 8
    iget v1, v0, Lhw;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhw;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhw;-><init>(Logk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhw;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhw;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lhw;->j:Llt;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Logk;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lc1s;

    .line 55
    .line 56
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lyr;

    .line 61
    .line 62
    iget-object v2, p1, Llt;->a:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, v0, Lhw;->j:Llt;

    .line 65
    .line 66
    iput v3, v0, Lhw;->m:I

    .line 67
    .line 68
    invoke-virtual {p2, v2, v0}, Lyr;->d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lsk6;

    .line 76
    .line 77
    instance-of v0, p2, Lrk6;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    check-cast p2, Lrk6;

    .line 82
    .line 83
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lpq;

    .line 86
    .line 87
    iget-object p1, p1, Lpq;->F:Ljava/util/LinkedList;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    instance-of p2, p2, Lqk6;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    iget-object p1, p1, Llt;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string p2, "Error getting full album for id "

    .line 97
    .line 98
    invoke-static {p2, p1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 p2, 0x2

    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-static {p2, v0, p1, v0}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    return-object p1
.end method

.method public z(Ljava/lang/String;)Lqr3;
    .locals 1

    .line 1
    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqr3;

    .line 10
    .line 11
    return-object p1
.end method
