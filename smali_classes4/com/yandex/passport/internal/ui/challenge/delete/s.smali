.class public final Lcom/yandex/passport/internal/ui/challenge/delete/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Letn;
.implements Lcom/yandex/passport/internal/ui/challenge/delete/u0;


# static fields
.field public static final a:Lcom/yandex/passport/internal/ui/challenge/delete/s;

.field public static final b:Lcom/yandex/passport/internal/ui/challenge/delete/s;

.field public static final c:Lcom/yandex/passport/internal/ui/challenge/delete/s;

.field public static final d:Lcom/yandex/passport/internal/ui/challenge/delete/s;

.field public static final e:Lcom/yandex/passport/internal/ui/challenge/delete/s;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/internal/ui/challenge/delete/s;->a:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 7
    .line 8
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yandex/passport/internal/ui/challenge/delete/s;->b:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 14
    .line 15
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yandex/passport/internal/ui/challenge/delete/s;->c:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yandex/passport/internal/ui/challenge/delete/s;->d:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 28
    .line 29
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/yandex/passport/internal/ui/challenge/delete/s;->e:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/z;

    .line 2
    .line 3
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/delete/r;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/delete/q;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/delete/q;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/challenge/delete/q;->a:Lcom/yandex/passport/internal/ui/challenge/delete/v1;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/delete/z;->a:Lcom/yandex/passport/internal/ui/challenge/delete/w;

    .line 17
    .line 18
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/z;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/z;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/w;Lcom/yandex/passport/internal/ui/challenge/delete/v1;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/delete/p;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/delete/p;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/challenge/delete/p;->a:Lcom/yandex/passport/internal/ui/challenge/delete/w;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/delete/z;->b:Lcom/yandex/passport/internal/ui/challenge/delete/v1;

    .line 33
    .line 34
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/z;

    .line 35
    .line 36
    invoke-direct {v0, p2, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/z;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/w;Lcom/yandex/passport/internal/ui/challenge/delete/v1;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method
