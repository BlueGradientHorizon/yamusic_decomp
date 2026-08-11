.class public final synthetic Lnxd;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lnxd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnxd;

    .line 2
    .line 3
    const-string v4, "simOperatorIfAvailable(Landroid/content/Context;)Lcom/yandex/music/shared/utils/device/SimOperator;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lriq;

    .line 8
    .line 9
    const-string v3, "simOperatorIfAvailable"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lf0d;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lnxd;->a:Lnxd;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lriq;->Q(Landroid/content/Context;)Lpiq;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
