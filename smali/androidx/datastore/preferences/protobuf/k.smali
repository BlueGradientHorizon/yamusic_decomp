.class final Landroidx/datastore/preferences/protobuf/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/d1;


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/j;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/datastore/preferences/protobuf/u;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 7
    .line 8
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/j;->a:Landroidx/datastore/preferences/protobuf/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/datastore/preferences/protobuf/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/j;->o(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/r0;)V
    .locals 2

    .line 1
    check-cast p2, Lj2i;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Landroidx/datastore/preferences/protobuf/j;->A(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/j;->a:Landroidx/datastore/preferences/protobuf/k;

    .line 10
    .line 11
    invoke-interface {p3, p2, v0}, Landroidx/datastore/preferences/protobuf/r0;->h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d1;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-virtual {v1, p1, p2}, Landroidx/datastore/preferences/protobuf/j;->A(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
