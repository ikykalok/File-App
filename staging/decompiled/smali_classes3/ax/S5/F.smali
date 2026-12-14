.class public final synthetic Lax/S5/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/util/Map;

.field public final synthetic q:Lax/S5/H;


# direct methods
.method public synthetic constructor <init>(Lax/S5/H;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/S5/F;->q:Lax/S5/H;

    .line 5
    .line 6
    iput-object p2, p0, Lax/S5/F;->X:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/S5/F;->Y:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/S5/F;->q:Lax/S5/H;

    .line 2
    .line 3
    iget-object v1, p0, Lax/S5/F;->X:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/S5/F;->Y:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/S5/H;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
