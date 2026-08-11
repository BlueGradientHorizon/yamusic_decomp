.class abstract Lbpm$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbpm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lfuv;->c:Lfuv;

    .line 2
    .line 3
    sget-object v1, Lfuv;->e:Lfuv;

    .line 4
    .line 5
    invoke-static {}, Ldpm;->v()Ldpm;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Landroidx/datastore/preferences/protobuf/a0;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/a0;-><init>(Lfuv;Lfuv;Ldpm;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Lbpm$b;->a:Landroidx/datastore/preferences/protobuf/a0;

    .line 15
    .line 16
    return-void
.end method
