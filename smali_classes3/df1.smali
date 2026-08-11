.class public final synthetic Ldf1;
.super Lk0n;
.source "SourceFile"


# static fields
.field public static final b:Ldf1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldf1;

    .line 2
    .line 3
    const-string v1, "getName()Ljava/lang/String;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lu51;

    .line 7
    .line 8
    const-string v4, "name"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldf1;->b:Ldf1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu51;

    .line 2
    .line 3
    iget-object p1, p1, Lu51;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p1
.end method
