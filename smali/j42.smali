.class public final synthetic Lj42;
.super Lk0n;
.source "SourceFile"


# static fields
.field public static final b:Lj42;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lj42;

    .line 2
    .line 3
    const-string v1, "getPath()Ljava/lang/String;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Ljvr;

    .line 7
    .line 8
    const-string v4, "path"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj42;->b:Lj42;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljvr;

    .line 2
    .line 3
    invoke-interface {p1}, Ljvr;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
