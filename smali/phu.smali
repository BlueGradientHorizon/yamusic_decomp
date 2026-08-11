.class public final Lphu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrpd;


# static fields
.field public static final a:Lphu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lphu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphu;->a:Lphu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxpd;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lbug;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {}, Lqhu;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Llug;->b:Llug;

    .line 14
    .line 15
    const-string v1, "App index sent to FB!"

    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lj5i;->Q(Llug;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
