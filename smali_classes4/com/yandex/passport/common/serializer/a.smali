.class public final Lcom/yandex/passport/common/serializer/a;
.super Ln8f;
.source "SourceFile"


# static fields
.field public static final b:Lcom/yandex/passport/common/serializer/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/common/serializer/a;

    .line 2
    .line 3
    sget-object v1, Lxmr;->a:Lxmr;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->z0(Lxmr;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lmnr;->a:Lmnr;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ln8f;-><init>(Ldbf;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yandex/passport/common/serializer/a;->b:Lcom/yandex/passport/common/serializer/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lf6f;)Lf6f;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lg6f;->c(Ljava/lang/String;)Le8f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
