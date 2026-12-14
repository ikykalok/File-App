.class final Lax/z6/wu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/yu0;


# instance fields
.field private final a:Lax/z6/Ju0;


# direct methods
.method synthetic constructor <init>(Lax/z6/Ju0;Lax/z6/zu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/wu0;->a:Lax/z6/Ju0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/wu0;->a:Lax/z6/Ju0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Lax/z6/Ju0;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
