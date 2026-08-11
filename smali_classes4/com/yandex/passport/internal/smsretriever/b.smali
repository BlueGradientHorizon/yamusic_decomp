.class public final Lcom/yandex/passport/internal/smsretriever/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/passport/internal/storage/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yandex/passport/internal/smsretriever/b;->c:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/internal/storage/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/smsretriever/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/passport/internal/smsretriever/b;->b:Lcom/yandex/passport/internal/storage/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/passport/internal/smsretriever/a;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Sms code received: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v0, v2}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/passport/internal/smsretriever/b;->b:Lcom/yandex/passport/internal/storage/m;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yandex/passport/internal/storage/m;->f:Ljp0;

    .line 23
    .line 24
    sget-object v2, Lcom/yandex/passport/internal/storage/m;->m:[Lcbf;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aget-object v3, v2, v3

    .line 28
    .line 29
    invoke-virtual {v1, v0, v3, p1}, Ljp0;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lcom/yandex/passport/internal/smsretriever/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p2, v0, Lcom/yandex/passport/internal/storage/m;->g:Ljp0;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aget-object v1, v2, v1

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1, p1}, Ljp0;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/yandex/passport/internal/smsretriever/b;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p1}, Lcjg;->a(Landroid/content/Context;)Lcjg;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Landroid/content/Intent;

    .line 49
    .line 50
    const-string v0, "com.yandex.passport.internal.SMS_CODE_RECEIVED"

    .line 51
    .line 52
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcjg;->c(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    new-instance v0, Lcac;

    .line 2
    .line 3
    sget-object v3, Lcac;->m:Lpo0;

    .line 4
    .line 5
    sget-object v5, Ltnd;->c:Ltnd;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/smsretriever/b;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v4, Leo0;->M:Ldo0;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lund;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpo0;Leo0;Ltnd;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Loal;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Loal;-><init>(Lcac;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lc8i;->c:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, Lql3;->f:Lo7c;

    .line 27
    .line 28
    filled-new-array {v2}, [Lo7c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lc8i;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const/16 v2, 0x61f

    .line 35
    .line 36
    iput v2, v1, Lc8i;->b:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lc8i;->c()Lm0x;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2, v1}, Lund;->c(ILm0x;)Lppx;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Landroidx/core/app/q;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-direct {v1, v2}, Landroidx/core/app/q;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lppx;->n(Lssj;)Lppx;

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroidx/core/app/q;

    .line 58
    .line 59
    const/16 v2, 0xb

    .line 60
    .line 61
    invoke-direct {v1, v2}, Landroidx/core/app/q;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lppx;->o(Lmtj;)Lppx;

    .line 65
    .line 66
    .line 67
    return-void
.end method
