.class public interface abstract Lixd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljuf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhuf;

    .line 2
    .line 3
    invoke-direct {v0}, Lhuf;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljuf;

    .line 7
    .line 8
    iget-object v0, v0, Lhuf;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljuf;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lixd;->a:Ljuf;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract d()Ljava/util/Map;
.end method
